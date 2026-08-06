# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:17a62c79115e3117364661c6eb920c161dcbb5ab96eadd48fabea6b09c241eb0
# target_byte_sha256: 67a763ed9a4d29cfb709b95d032132e4714ec60de6dc2debb641ea876fb08850
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 75528 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70013758 <.data>:
    70013758:	27bdffe8 	addiu	sp,sp,-24
    7001375c:	afbf0014 	sw	ra,20(sp)
    70013760:	3c04800a 	lui	a0,0x800a
    70013764:	3c05800a 	lui	a1,0x800a
    70013768:	24a59a20 	addiu	a1,a1,-26080
    7001376c:	24849a40 	addiu	a0,a0,-26048
    70013770:	0c0120d0 	jal	0x70048340
    70013774:	24060008 	li	a2,8
    70013778:	8fbf0014 	lw	ra,20(sp)
    7001377c:	27bd0018 	addiu	sp,sp,24
    70013780:	03e00008 	jr	ra
    70013784:	00000000 	nop
