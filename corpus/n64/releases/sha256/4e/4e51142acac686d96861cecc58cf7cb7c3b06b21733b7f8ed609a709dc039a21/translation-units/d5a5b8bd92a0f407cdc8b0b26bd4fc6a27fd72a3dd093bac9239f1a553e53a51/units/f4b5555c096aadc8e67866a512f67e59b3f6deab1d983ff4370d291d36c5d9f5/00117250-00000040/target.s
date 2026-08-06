# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4b6f225ffe9d6ad902b376a0bd99106ab83ee425e8ce856af89446e7d1eb88d9
# target_byte_sha256: e1c7af9139464e464931eacedfd9e34fdf98309bbf29779c2f4bacd6fe4bb417
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1143376 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f117250 <.data>:
    7f117250:	00047600 	sll	t6,a0,0x18
    7f117254:	000e7e03 	sra	t7,t6,0x18
    7f117258:	000fc080 	sll	t8,t7,0x2
    7f11725c:	030fc023 	subu	t8,t8,t7
    7f117260:	0018c080 	sll	t8,t8,0x2
    7f117264:	030fc023 	subu	t8,t8,t7
    7f117268:	0018c080 	sll	t8,t8,0x2
    7f11726c:	030fc021 	addu	t8,t8,t7
    7f117270:	0018c080 	sll	t8,t8,0x2
    7f117274:	030fc023 	subu	t8,t8,t7
    7f117278:	0018c080 	sll	t8,t8,0x2
    7f11727c:	3c01800a 	lui	at,0x800a
    7f117280:	00380821 	addu	at,at,t8
    7f117284:	afa40000 	sw	a0,0(sp)
    7f117288:	03e00008 	jr	ra
    7f11728c:	ac252388 	sw	a1,9096(at)
