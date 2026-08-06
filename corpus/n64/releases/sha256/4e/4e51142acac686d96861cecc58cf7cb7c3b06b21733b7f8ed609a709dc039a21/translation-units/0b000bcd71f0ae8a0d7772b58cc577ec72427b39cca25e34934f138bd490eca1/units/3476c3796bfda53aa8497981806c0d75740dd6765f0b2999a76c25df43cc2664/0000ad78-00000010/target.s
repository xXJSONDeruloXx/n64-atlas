# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa1ef191ebb9292e393ba50dd10c91818e29581f6c4dcac4c9e2490e83df69a3
# target_byte_sha256: cec0edcefc29742ff237141bc669a54f451780912f23ee4ce00749ee05973812
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 44408 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000bdc8 <.data>:
    7000bdc8:	3c0e8006 	lui	t6,0x8006
    7000bdcc:	8dced594 	lw	t6,-10860(t6)
    7000bdd0:	03e00008 	jr	ra
    7000bdd4:	c5c0000c 	lwc1	$f0,12(t6)
