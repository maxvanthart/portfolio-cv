# RLS Orbis ABI encoder inside an MXUS 3K Turbo V3

I fitted a **12-bit differential RLS Orbis ABI encoder (4,096 counts/rev)** inside my **MXUS 3K Turbo V3** (5T winding, 16 mm axle, 135 mm dropout spacing). The goal was better rotor position feedback from standstill and smoother low-speed FOC. The bike runs an **MKSESC 84200HP**, and I used an **MKSESC 75200 V2** on the bench.

**Getting the encoder to fit**

I 3D-scanned the stator and side cover, then designed mounts that matched their contours. I printed both mounts in PA12-GF with removable ABS supports and bonded them in place with Sikaflex-252. The encoder sits on the stator, and the magnetic ring rotates with the side cover.

**The differential Sin/Cos attempt**

Before switching to ABI, I tried the differential analogue Orbis. I used two AD620 instrumentation amplifier modules, one per channel, to convert the differential signals into single-ended signals centred near 1.65 V for the VESC ADC inputs. The waveforms were clean at low motor current. Under load, the ADC readings shifted enough to throw off the angle calibration.

**Switching to differential ABI**

I ran A±, B± and Z± through the six spare Hall wires and converted them to single-ended signals on a receiver PCB next to the VESC. The original Hall wiring supplies power and ground. On the 75200 test bench, the encoder initially lost track around 2,500 eRPM. The Hall input filters on that board were limiting the signal bandwidth. After I desoldered the filter capacitors, the same setup tracked cleanly up to roughly **40,000 eRPM** (about **5,700 mechanical rpm** on the seven-pole-pair bench motor).

On the bike, the encoder kept tracking in a loaded launch test at **220 A phase current**. The motor pulls noticeably harder at low and medium speeds, turning the e-bike into a dead-silent wheelie machine.

**Quirks and board details**

- **75200 channel order.** On my test unit I had to swap A and I (index, also called Z). I'd check the actual pin mapping on each board revision.
- **75200 input filters.** The Hall filter capacitors were the reason tracking dropped out at speed on my bench controller. Desoldering them restored the bandwidth on that board.
- **Sin/Cos and ADC drift.** On the budget VESCs I tested, the ADC readings shifted as soon as motor current flowed. After that experience I'd avoid analogue Sin/Cos on those controllers unless their ADC readings have been checked under load.
- **Receiver PCB.** I bought the AM26LS32 and SN75175 chips on AliExpress and used only through-hole components. Each differential A/B/Z pair has a series **120 Ω + 10 nF** termination. A **100 nF** capacitor across the receiver's 5 V and ground provides local supply decoupling.
- **Five-wire hubs.** The receiver PCB is small enough to fit inside the hub if there's room. That would let you run single-ended A, B and index out of the motor along with 5 V and ground.

**Photos** — The encoder and magnet mounts inside the hub, the bike, the ABI test bench and both receiver boards.

**CAD and PCB files** — The editable CAD is public on Onshape under **MXUS 3K Turbo Encoder Mount**. The attached `mxus-orbis-abi-files.zip` contains STEP files for both mounts, plus KiCad projects and Gerbers for the AM26C32 and SN75175 receiver boards. Both boards use through-hole components only.
