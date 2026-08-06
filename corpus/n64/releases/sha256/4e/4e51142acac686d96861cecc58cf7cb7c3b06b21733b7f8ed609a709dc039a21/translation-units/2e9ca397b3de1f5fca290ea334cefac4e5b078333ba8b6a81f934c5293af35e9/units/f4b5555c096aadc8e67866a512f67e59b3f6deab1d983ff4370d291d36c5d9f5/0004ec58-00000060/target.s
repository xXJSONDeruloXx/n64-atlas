# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:72fa2ea22f16289908cd4ee20c6931bce52e5b83feeab2d917d102e71a18617c
# target_byte_sha256: 1c3ad82fb704ad94f4f988ed101165a19ea934f546ca8493b1d5a54fafbb4f1f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 322648 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04ec58 <.data>:
    7f04ec58:	3c03800a 	lui	v1,0x800a
    7f04ec5c:	24639fc0 	addiu	v1,v1,-24640
    7f04ec60:	8c6e0424 	lw	t6,1060(v1)
    7f04ec64:	27bdffe8 	addiu	sp,sp,-24
    7f04ec68:	afbf0014 	sw	ra,20(sp)
    7f04ec6c:	81cf0007 	lb	t7,7(t6)
    7f04ec70:	8c640434 	lw	a0,1076(v1)
    7f04ec74:	8c650438 	lw	a1,1080(v1)
    7f04ec78:	24010008 	li	at,8
    7f04ec7c:	15e10007 	bne	t7,at,0x7f04ec9c
    7f04ec80:	00851021 	addu	v0,a0,a1
    7f04ec84:	0fc13583 	jal	0x7f04d60c
    7f04ec88:	90460002 	lbu	a2,2(v0)
    7f04ec8c:	3c03800a 	lui	v1,0x800a
    7f04ec90:	24639fc0 	addiu	v1,v1,-24640
    7f04ec94:	10000003 	b	0x7f04eca4
    7f04ec98:	ac620438 	sw	v0,1080(v1)
    7f04ec9c:	24b80003 	addiu	t8,a1,3
    7f04eca0:	ac780438 	sw	t8,1080(v1)
    7f04eca4:	8fbf0014 	lw	ra,20(sp)
    7f04eca8:	27bd0018 	addiu	sp,sp,24
    7f04ecac:	00001025 	move	v0,zero
    7f04ecb0:	03e00008 	jr	ra
    7f04ecb4:	00000000 	nop
