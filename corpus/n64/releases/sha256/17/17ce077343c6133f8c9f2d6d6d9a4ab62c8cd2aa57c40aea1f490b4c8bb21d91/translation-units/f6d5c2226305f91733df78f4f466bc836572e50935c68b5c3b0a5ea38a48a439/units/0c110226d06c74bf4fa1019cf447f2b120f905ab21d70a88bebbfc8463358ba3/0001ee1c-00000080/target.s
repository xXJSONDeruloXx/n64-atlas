# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:58f9daef0402f15010746113c27ee41f3965a090283e3999076fe48e79e8de20
# target_byte_sha256: dba763a0791cabf2f162183bbd704c92c14cbc38f16acaf208b0a92844ef1b24
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 126492 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018de1c <.data>:
    8018de1c:	27bdfff8 	addiu	sp,sp,-8
    8018de20:	808e0000 	lb	t6,0(a0)
    8018de24:	00000000 	nop
    8018de28:	a3ae0007 	sb	t6,7(sp)
    8018de2c:	83af0007 	lb	t7,7(sp)
    8018de30:	00000000 	nop
    8018de34:	11e00015 	beqz	t7,0x8018de8c
    8018de38:	00000000 	nop
    8018de3c:	83b80007 	lb	t8,7(sp)
    8018de40:	00000000 	nop
    8018de44:	2b010061 	slti	at,t8,97
    8018de48:	14200008 	bnez	at,0x8018de6c
    8018de4c:	00000000 	nop
    8018de50:	2b01007b 	slti	at,t8,123
    8018de54:	10200005 	beqz	at,0x8018de6c
    8018de58:	00000000 	nop
    8018de5c:	83b90007 	lb	t9,7(sp)
    8018de60:	00000000 	nop
    8018de64:	332800df 	andi	t0,t9,0xdf
    8018de68:	a0880000 	sb	t0,0(a0)
    8018de6c:	24840001 	addiu	a0,a0,1
    8018de70:	80890000 	lb	t1,0(a0)
    8018de74:	00000000 	nop
    8018de78:	a3a90007 	sb	t1,7(sp)
    8018de7c:	83aa0007 	lb	t2,7(sp)
    8018de80:	00000000 	nop
    8018de84:	1540ffed 	bnez	t2,0x8018de3c
    8018de88:	00000000 	nop
    8018de8c:	10000001 	b	0x8018de94
    8018de90:	00000000 	nop
    8018de94:	03e00008 	jr	ra
    8018de98:	27bd0008 	addiu	sp,sp,8
