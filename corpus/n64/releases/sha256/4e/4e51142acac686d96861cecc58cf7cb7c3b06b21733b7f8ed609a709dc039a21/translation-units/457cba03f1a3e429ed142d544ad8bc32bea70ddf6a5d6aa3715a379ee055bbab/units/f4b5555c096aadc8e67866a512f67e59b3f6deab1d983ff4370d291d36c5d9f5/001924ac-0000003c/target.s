# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:413b9278eedc2a8ac30d30ec2065b6e951a72c057cd0d1a794d90b4f0bf89f92
# target_byte_sha256: c91f736531bc84f0f71707043b18de8b90fec415c63dc62e1518a86ed0765dea
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1647788 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1924ac <.data>:
    7f1924ac:	8c8f02d4 	lw	t7,724(a0)
    7f1924b0:	240e000d 	li	t6,13
    7f1924b4:	3c18800a 	lui	t8,0x800a
    7f1924b8:	a1ee0079 	sb	t6,121(t7)
    7f1924bc:	8f18a2f8 	lw	t8,-23816(t8)
    7f1924c0:	24010048 	li	at,72
    7f1924c4:	8c8902d4 	lw	t1,724(a0)
    7f1924c8:	00b8c823 	subu	t9,a1,t8
    7f1924cc:	0321001a 	div	zero,t9,at
    7f1924d0:	00004012 	mflo	t0
    7f1924d4:	ad2800d4 	sw	t0,212(t1)
    7f1924d8:	8c8b02d4 	lw	t3,724(a0)
    7f1924dc:	240a0001 	li	t2,1
    7f1924e0:	03e00008 	jr	ra
    7f1924e4:	ad6a00d8 	sw	t2,216(t3)
