# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:62065de38a1fc89e1e2d90ed420824723a0635aba2590451dbe764df30ef3d1d
# target_byte_sha256: 336420b80cec0559657c9b5cc72fc7c20ab0b4e1db7dda2693cd3d8e2aadc465
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1499224 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16e058 <.data>:
    7f16e058:	3c0e800b 	lui	t6,0x800b
    7f16e05c:	25ceaa68 	addiu	t6,t6,-21912
    7f16e060:	00041080 	sll	v0,a0,0x2
    7f16e064:	004e1821 	addu	v1,v0,t6
    7f16e068:	8c6f0000 	lw	t7,0(v1)
    7f16e06c:	240400f0 	li	a0,240
    7f16e070:	15e0000e 	bnez	t7,0x7f16e0ac
    7f16e074:	00000000 	nop
    7f16e078:	00a40019 	multu	a1,a0
    7f16e07c:	24180001 	li	t8,1
    7f16e080:	3c01800b 	lui	at,0x800b
    7f16e084:	ac780000 	sw	t8,0(v1)
    7f16e088:	00220821 	addu	at,at,v0
    7f16e08c:	0000c812 	mflo	t9
    7f16e090:	ac39aa78 	sw	t9,-21896(at)
    7f16e094:	3c01800b 	lui	at,0x800b
    7f16e098:	00c40019 	multu	a2,a0
    7f16e09c:	00220821 	addu	at,at,v0
    7f16e0a0:	00004012 	mflo	t0
    7f16e0a4:	ac28aa88 	sw	t0,-21880(at)
    7f16e0a8:	00000000 	nop
    7f16e0ac:	03e00008 	jr	ra
    7f16e0b0:	00000000 	nop
