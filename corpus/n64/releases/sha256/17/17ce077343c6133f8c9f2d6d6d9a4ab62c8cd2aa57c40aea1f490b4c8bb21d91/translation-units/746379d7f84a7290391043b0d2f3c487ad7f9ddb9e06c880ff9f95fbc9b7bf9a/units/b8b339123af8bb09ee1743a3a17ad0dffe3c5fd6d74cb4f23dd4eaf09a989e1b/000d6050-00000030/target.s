# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0d21c453d079da77d5940f8423a92250cd9981f8ee5208b97c0215974a88be0a
# target_byte_sha256: ea0a4c014ccb671b8bb7362e15550543acc0d56d50520b1bc8f7cb49fcaffa82
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 876624 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031c050 <.data>:
    8031c050:	8c850000 	lw	a1,0(a0)
    8031c054:	90a30000 	lbu	v1,0(a1)
    8031c058:	24b90001 	addiu	t9,a1,1
    8031c05c:	ac990000 	sw	t9,0(a0)
    8031c060:	93280000 	lbu	t0,0(t9)
    8031c064:	0003c200 	sll	t8,v1,0x8
    8031c068:	272b0001 	addiu	t3,t9,1
    8031c06c:	01181825 	or	v1,t0,t8
    8031c070:	00034c00 	sll	t1,v1,0x10
    8031c074:	00091403 	sra	v0,t1,0x10
    8031c078:	03e00008 	jr	ra
    8031c07c:	ac8b0000 	sw	t3,0(a0)
