# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a0d99e023196fae78b0ab9e1c4db915f1f6d7f50184ace33540c3f0a162fb3b3
# target_byte_sha256: 5b4d1758222bee8fedb4615a5efc4f3cf2b645263068054237250a3b073e4559
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 201080 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a0178 <.data>:
    801a0178:	3c01801c 	lui	at,0x801c
    801a017c:	ac20b24c 	sw	zero,-19892(at)
    801a0180:	3c01801c 	lui	at,0x801c
    801a0184:	ac20b254 	sw	zero,-19884(at)
    801a0188:	3c0e801b 	lui	t6,0x801b
    801a018c:	8dce888c 	lw	t6,-30580(t6)
    801a0190:	3c01801c 	lui	at,0x801c
    801a0194:	8dcf0000 	lw	t7,0(t6)
    801a0198:	00000000 	nop
    801a019c:	ac2fb25c 	sw	t7,-19876(at)
    801a01a0:	03e00008 	jr	ra
    801a01a4:	00000000 	nop
    801a01a8:	03e00008 	jr	ra
    801a01ac:	00000000 	nop
