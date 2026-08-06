# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c11d6eafb4c82ef653a4fd3128593c7ebdfc20bea5463bd8964c18cb3c131204
# target_byte_sha256: e9e18f6cac8a782ae4aad58ed67e0cc39e5baa6d9a1807c0de001cf20dde713a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1210640 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f127910 <.data>:
    7f127910:	3c013f80 	lui	at,0x3f80
    7f127914:	3c03800a 	lui	v1,0x800a
    7f127918:	3c02800a 	lui	v0,0x800a
    7f12791c:	44810000 	mtc1	at,$f0
    7f127920:	2442a1c0 	addiu	v0,v0,-24128
    7f127924:	24639fc0 	addiu	v1,v1,-24640
    7f127928:	24630080 	addiu	v1,v1,128
    7f12792c:	1462fffe 	bne	v1,v0,0x7f127928
    7f127930:	e4600050 	swc1	$f0,80(v1)
    7f127934:	3c02800a 	lui	v0,0x800a
    7f127938:	24429fc0 	addiu	v0,v0,-24640
    7f12793c:	2403ffff 	li	v1,-1
    7f127940:	ac400294 	sw	zero,660(v0)
    7f127944:	ac430298 	sw	v1,664(v0)
    7f127948:	03e00008 	jr	ra
    7f12794c:	ac43029c 	sw	v1,668(v0)
