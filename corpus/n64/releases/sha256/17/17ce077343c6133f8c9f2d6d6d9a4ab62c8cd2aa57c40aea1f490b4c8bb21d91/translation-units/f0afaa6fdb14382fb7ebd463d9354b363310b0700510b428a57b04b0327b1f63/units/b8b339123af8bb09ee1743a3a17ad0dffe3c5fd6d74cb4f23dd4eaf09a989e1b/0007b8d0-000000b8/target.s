# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8bd9a1383919da96a16ebdd75cd6ca3a171c09df0a68b9525ce3b9a155e1135d
# target_byte_sha256: c32235721937d43f983cd4f19d7208d77c38d77ff46b59ce8c1f1859004a30c3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 506064 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c18d0 <.data>:
    802c18d0:	27bdffe8 	addiu	sp,sp,-24
    802c18d4:	afbf0014 	sw	ra,20(sp)
    802c18d8:	3c0e8036 	lui	t6,0x8036
    802c18dc:	8dce1160 	lw	t6,4448(t6)
    802c18e0:	3c048033 	lui	a0,0x8033
    802c18e4:	24840ba0 	addiu	a0,a0,2976
    802c18e8:	0c0b05ef 	jal	0x802c17bc
    802c18ec:	8dc50144 	lw	a1,324(t6)
    802c18f0:	00002025 	move	a0,zero
    802c18f4:	00002825 	move	a1,zero
    802c18f8:	0c0aaba3 	jal	0x802aae8c
    802c18fc:	3c064238 	lui	a2,0x4238
    802c1900:	3c0f8036 	lui	t7,0x8036
    802c1904:	8def1160 	lw	t7,4448(t7)
    802c1908:	3c063e99 	lui	a2,0x3e99
    802c190c:	34c6999a 	ori	a2,a2,0x999a
    802c1910:	24040014 	li	a0,20
    802c1914:	2405008b 	li	a1,139
    802c1918:	0c0ab833 	jal	0x802ae0cc
    802c191c:	8de700f0 	lw	a3,240(t7)
    802c1920:	3c043041 	lui	a0,0x3041
    802c1924:	0c0b2851 	jal	0x802ca144
    802c1928:	3484c081 	ori	a0,a0,0xc081
    802c192c:	3c188036 	lui	t8,0x8036
    802c1930:	8f181160 	lw	t8,4448(t8)
    802c1934:	8f190144 	lw	t9,324(t8)
    802c1938:	2b210003 	slti	at,t9,3
    802c193c:	10200009 	beqz	at,0x802c1964
    802c1940:	00000000 	nop
    802c1944:	3c098036 	lui	t1,0x8036
    802c1948:	8d291160 	lw	t1,4448(t1)
    802c194c:	24080005 	li	t0,5
    802c1950:	ad28014c 	sw	t0,332(t1)
    802c1954:	0c0a7daf 	jal	0x8029f6bc
    802c1958:	00000000 	nop
    802c195c:	10000004 	b	0x802c1970
    802c1960:	00000000 	nop
    802c1964:	3c048036 	lui	a0,0x8036
    802c1968:	0c0a815a 	jal	0x802a0568
    802c196c:	8c841160 	lw	a0,4448(a0)
    802c1970:	10000001 	b	0x802c1978
    802c1974:	00000000 	nop
    802c1978:	8fbf0014 	lw	ra,20(sp)
    802c197c:	27bd0018 	addiu	sp,sp,24
    802c1980:	03e00008 	jr	ra
    802c1984:	00000000 	nop
