# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a467de2e927cf078b28e9a8a40176812f0e9b21dc97cc8f099a7672b38d8416b
# target_byte_sha256: d23be40335b74575db5714483cbba4b7aec1763525a078d8afe973308c6f89b8
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 166868 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80197bd4 <.data>:
    80197bd4:	27bdffe8 	addiu	sp,sp,-24
    80197bd8:	afbf0014 	sw	ra,20(sp)
    80197bdc:	3c01801c 	lui	at,0x801c
    80197be0:	ac20add8 	sw	zero,-21032(at)
    80197be4:	3c04801c 	lui	a0,0x801c
    80197be8:	8c84addc 	lw	a0,-21028(a0)
    80197bec:	0c06384a 	jal	0x8018e128
    80197bf0:	00000000 	nop
    80197bf4:	10400007 	beqz	v0,0x80197c14
    80197bf8:	00000000 	nop
    80197bfc:	3c0e801c 	lui	t6,0x801c
    80197c00:	8dceadd8 	lw	t6,-21032(t6)
    80197c04:	3c01801c 	lui	at,0x801c
    80197c08:	002e0821 	addu	at,at,t6
    80197c0c:	10000007 	b	0x80197c2c
    80197c10:	a020acd8 	sb	zero,-21288(at)
    80197c14:	3c06801c 	lui	a2,0x801c
    80197c18:	8cc6addc 	lw	a2,-21028(a2)
    80197c1c:	3c04801c 	lui	a0,0x801c
    80197c20:	2484acd8 	addiu	a0,a0,-21288
    80197c24:	0c063946 	jal	0x8018e518
    80197c28:	240500ff 	li	a1,255
    80197c2c:	0c065ed1 	jal	0x80197b44
    80197c30:	00000000 	nop
    80197c34:	10000003 	b	0x80197c44
    80197c38:	00000000 	nop
    80197c3c:	10000001 	b	0x80197c44
    80197c40:	00000000 	nop
    80197c44:	8fbf0014 	lw	ra,20(sp)
    80197c48:	27bd0018 	addiu	sp,sp,24
    80197c4c:	03e00008 	jr	ra
    80197c50:	00000000 	nop
