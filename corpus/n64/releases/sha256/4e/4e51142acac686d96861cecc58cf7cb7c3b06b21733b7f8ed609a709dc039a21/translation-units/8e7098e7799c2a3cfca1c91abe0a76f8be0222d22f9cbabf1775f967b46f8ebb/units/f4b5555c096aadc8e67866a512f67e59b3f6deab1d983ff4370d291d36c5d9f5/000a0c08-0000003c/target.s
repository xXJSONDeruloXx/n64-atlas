# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9be796093e692eb3e83bf07dc3c1f40d9948517bcb2e7b9667e4b20c5025b2dc
# target_byte_sha256: 59482efc044e10eba8a5b43a779b556129c85059f604ee4dbb43ccbc92ca7cbd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 658440 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a0c08 <.data>:
    7f0a0c08:	44800000 	mtc1	zero,$f0
    7f0a0c0c:	27bdffe8 	addiu	sp,sp,-24
    7f0a0c10:	afbf0014 	sw	ra,20(sp)
    7f0a0c14:	e4800000 	swc1	$f0,0(a0)
    7f0a0c18:	e4800004 	swc1	$f0,4(a0)
    7f0a0c1c:	e4800008 	swc1	$f0,8(a0)
    7f0a0c20:	3c04800a 	lui	a0,0x800a
    7f0a0c24:	8c84a244 	lw	a0,-23996(a0)
    7f0a0c28:	3c063f80 	lui	a2,0x3f80
    7f0a0c2c:	0fc2d30f 	jal	0x7f0b4c3c
    7f0a0c30:	24841660 	addiu	a0,a0,5728
    7f0a0c34:	8fbf0014 	lw	ra,20(sp)
    7f0a0c38:	27bd0018 	addiu	sp,sp,24
    7f0a0c3c:	03e00008 	jr	ra
    7f0a0c40:	00000000 	nop
