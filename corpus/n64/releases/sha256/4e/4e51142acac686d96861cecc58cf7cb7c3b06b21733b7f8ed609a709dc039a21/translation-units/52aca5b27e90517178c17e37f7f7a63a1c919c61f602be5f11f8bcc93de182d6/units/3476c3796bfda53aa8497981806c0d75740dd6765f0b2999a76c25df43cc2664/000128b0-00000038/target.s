# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b6a618ac4132f53dcc2883a67dda8c2e79e63abab334fd6da3e012f786909cc3
# target_byte_sha256: d5d31fc91339908bf5481ef12c22cc180e9ffb8121f4a95bd43e9ea7006423aa
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 75952 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70013900 <.data>:
    70013900:	3c0e8006 	lui	t6,0x8006
    70013904:	8dceeef0 	lw	t6,-4368(t6)
    70013908:	27bdffe8 	addiu	sp,sp,-24
    7001390c:	afbf0014 	sw	ra,20(sp)
    70013910:	51c00006 	beqzl	t6,0x7001392c
    70013914:	8fbf0014 	lw	ra,20(sp)
    70013918:	0c00543a 	jal	0x700150e8
    7001391c:	00000000 	nop
    70013920:	3c018006 	lui	at,0x8006
    70013924:	ac20eef0 	sw	zero,-4368(at)
    70013928:	8fbf0014 	lw	ra,20(sp)
    7001392c:	27bd0018 	addiu	sp,sp,24
    70013930:	03e00008 	jr	ra
    70013934:	00000000 	nop
