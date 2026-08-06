# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a76040187fdda177afdedf1e8bb611aad4f02419fe2bb192638fa5c99a84a58
# target_byte_sha256: ffdd3d57a3ccd784a8b2daf651df37c6d3e5cec99c3e7f635834868d33b1fc05
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 126424 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018ddd8 <.data>:
    8018ddd8:	27bdfff8 	addiu	sp,sp,-8
    8018dddc:	80a60000 	lb	a2,0(a1)
    8018dde0:	24840001 	addiu	a0,a0,1
    8018dde4:	00c03825 	move	a3,a2
    8018dde8:	24a50001 	addiu	a1,a1,1
    8018ddec:	10e00007 	beqz	a3,0x8018de0c
    8018ddf0:	a086ffff 	sb	a2,-1(a0)
    8018ddf4:	80a60000 	lb	a2,0(a1)
    8018ddf8:	24840001 	addiu	a0,a0,1
    8018ddfc:	00c03825 	move	a3,a2
    8018de00:	24a50001 	addiu	a1,a1,1
    8018de04:	14e0fffb 	bnez	a3,0x8018ddf4
    8018de08:	a086ffff 	sb	a2,-1(a0)
    8018de0c:	10000001 	b	0x8018de14
    8018de10:	00000000 	nop
    8018de14:	03e00008 	jr	ra
    8018de18:	27bd0008 	addiu	sp,sp,8
