# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dd481e849a121de2a8272249ab71af5bb49c90ce999ce92b4dd5cd7a625affb9
# target_byte_sha256: e50f04ffa8b17868848d86d7fae250f01919aa3afa44650a4b4cb5b757676e6b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 64864 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70010db0 <.data>:
    70010db0:	00047100 	sll	t6,a0,0x4
    70010db4:	01c47023 	subu	t6,t6,a0
    70010db8:	000e7100 	sll	t6,t6,0x4
    70010dbc:	3c018006 	lui	at,0x8006
    70010dc0:	ac2eddb0 	sw	t6,-8784(at)
    70010dc4:	3c018006 	lui	at,0x8006
    70010dc8:	ac20ddac 	sw	zero,-8788(at)
    70010dcc:	3c018006 	lui	at,0x8006
    70010dd0:	ac20dda8 	sw	zero,-8792(at)
    70010dd4:	3c018006 	lui	at,0x8006
    70010dd8:	03e00008 	jr	ra
    70010ddc:	ac20ddc0 	sw	zero,-8768(at)
