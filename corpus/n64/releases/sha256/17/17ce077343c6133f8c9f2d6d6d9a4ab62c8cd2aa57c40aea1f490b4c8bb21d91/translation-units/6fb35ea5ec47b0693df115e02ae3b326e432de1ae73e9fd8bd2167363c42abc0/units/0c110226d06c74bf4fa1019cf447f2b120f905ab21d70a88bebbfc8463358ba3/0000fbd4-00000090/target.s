# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:229b583c7a5deb876c64c9ee95d3f9dd26757ad44405a186bc87f1d59582f674
# target_byte_sha256: 61150f3edb5efb35d63837e7f93cb9f084569bd49acc38b32803a93250c920ad
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 64468 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017ebd4 <.data>:
    8017ebd4:	c4840000 	lwc1	$f4,0(a0)
    8017ebd8:	c4a60028 	lwc1	$f6,40(a1)
    8017ebdc:	00000000 	nop
    8017ebe0:	4604303e 	c.le.s	$f6,$f4
    8017ebe4:	00000000 	nop
    8017ebe8:	45000018 	bc1f	0x8017ec4c
    8017ebec:	00000000 	nop
    8017ebf0:	c4880000 	lwc1	$f8,0(a0)
    8017ebf4:	c4aa0034 	lwc1	$f10,52(a1)
    8017ebf8:	00000000 	nop
    8017ebfc:	460a403e 	c.le.s	$f8,$f10
    8017ec00:	00000000 	nop
    8017ec04:	45000011 	bc1f	0x8017ec4c
    8017ec08:	00000000 	nop
    8017ec0c:	c4900008 	lwc1	$f16,8(a0)
    8017ec10:	c4b20030 	lwc1	$f18,48(a1)
    8017ec14:	00000000 	nop
    8017ec18:	4610903e 	c.le.s	$f18,$f16
    8017ec1c:	00000000 	nop
    8017ec20:	4500000a 	bc1f	0x8017ec4c
    8017ec24:	00000000 	nop
    8017ec28:	c4840008 	lwc1	$f4,8(a0)
    8017ec2c:	c4a6003c 	lwc1	$f6,60(a1)
    8017ec30:	00000000 	nop
    8017ec34:	4606203e 	c.le.s	$f4,$f6
    8017ec38:	00000000 	nop
    8017ec3c:	45000003 	bc1f	0x8017ec4c
    8017ec40:	00000000 	nop
    8017ec44:	03e00008 	jr	ra
    8017ec48:	24020001 	li	v0,1
    8017ec4c:	03e00008 	jr	ra
    8017ec50:	00001025 	move	v0,zero
    8017ec54:	03e00008 	jr	ra
    8017ec58:	00000000 	nop
    8017ec5c:	03e00008 	jr	ra
    8017ec60:	00000000 	nop
