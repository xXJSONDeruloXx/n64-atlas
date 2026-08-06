# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2480a9de74056136b30b5287ce24b20500bf8a0fa690201b778e7b6e72111755
# target_byte_sha256: d51da24d8bd84ee9a9a12fe830d8d6a72bc09966474f8949794199a1eae48d0f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 428728 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aeab8 <.data>:
    802aeab8:	27bdffe8 	addiu	sp,sp,-24
    802aeabc:	afbf0014 	sw	ra,20(sp)
    802aeac0:	3c0e8036 	lui	t6,0x8036
    802aeac4:	8dce1160 	lw	t6,4448(t6)
    802aeac8:	24010001 	li	at,1
    802aeacc:	8dcf0088 	lw	t7,136(t6)
    802aead0:	11e10005 	beq	t7,at,0x802aeae8
    802aead4:	00000000 	nop
    802aead8:	3c198036 	lui	t9,0x8036
    802aeadc:	8f391160 	lw	t9,4448(t9)
    802aeae0:	24180002 	li	t8,2
    802aeae4:	af38014c 	sw	t8,332(t9)
    802aeae8:	3c088036 	lui	t0,0x8036
    802aeaec:	8d081160 	lw	t0,4448(t0)
    802aeaf0:	8d0900c8 	lw	t1,200(t0)
    802aeaf4:	252a0800 	addiu	t2,t1,2048
    802aeaf8:	ad0a00c8 	sw	t2,200(t0)
    802aeafc:	0c0e0e73 	jal	0x803839cc
    802aeb00:	00000000 	nop
    802aeb04:	10000001 	b	0x802aeb0c
    802aeb08:	00000000 	nop
    802aeb0c:	8fbf0014 	lw	ra,20(sp)
    802aeb10:	27bd0018 	addiu	sp,sp,24
    802aeb14:	03e00008 	jr	ra
    802aeb18:	00000000 	nop
