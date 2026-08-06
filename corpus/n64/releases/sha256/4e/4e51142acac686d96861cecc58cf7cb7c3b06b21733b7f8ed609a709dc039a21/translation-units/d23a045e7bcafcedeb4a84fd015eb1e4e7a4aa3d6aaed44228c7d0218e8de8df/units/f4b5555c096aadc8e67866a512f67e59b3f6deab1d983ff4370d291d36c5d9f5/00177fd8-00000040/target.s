# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1fe816faf0d0118a94755da30c3f55a673aab23c8528ab7f5b83adc042720ea3
# target_byte_sha256: 08e75313e3d0b3195b089f80248e017091eb2c8c0e24b23e6c75e9d78d766b0e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1540056 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f177fd8 <.data>:
    7f177fd8:	27bdffe8 	addiu	sp,sp,-24
    7f177fdc:	24010006 	li	at,6
    7f177fe0:	afbf0014 	sw	ra,20(sp)
    7f177fe4:	afa5001c 	sw	a1,28(sp)
    7f177fe8:	14810006 	bne	a0,at,0x7f178004
    7f177fec:	afa60020 	sw	a2,32(sp)
    7f177ff0:	3c0f800a 	lui	t7,0x800a
    7f177ff4:	8defa244 	lw	t7,-23996(t7)
    7f177ff8:	240e0001 	li	t6,1
    7f177ffc:	0c0039a1 	jal	0x7000e684
    7f178000:	adee048c 	sw	t6,1164(t7)
    7f178004:	8fbf0014 	lw	ra,20(sp)
    7f178008:	27bd0018 	addiu	sp,sp,24
    7f17800c:	00001025 	move	v0,zero
    7f178010:	03e00008 	jr	ra
    7f178014:	00000000 	nop
