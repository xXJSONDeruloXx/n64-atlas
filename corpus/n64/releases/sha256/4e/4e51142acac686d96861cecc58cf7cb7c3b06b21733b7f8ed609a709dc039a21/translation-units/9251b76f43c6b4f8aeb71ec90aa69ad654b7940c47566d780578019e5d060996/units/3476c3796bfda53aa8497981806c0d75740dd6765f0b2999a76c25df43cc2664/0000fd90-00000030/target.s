# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:adfd65a7971567b264ec3e981e832f1d7afffeb7dcd619592c71bc517e2ed23d
# target_byte_sha256: c1872be291b08b7f7f5015a7284633d4e73b6a8331f041ebca75cb152a51aacc
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 64912 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70010de0 <.data>:
    70010de0:	3c028006 	lui	v0,0x8006
    70010de4:	2442ddac 	addiu	v0,v0,-8788
    70010de8:	8c4e0000 	lw	t6,0(v0)
    70010dec:	2401ffff 	li	at,-1
    70010df0:	3c0f8006 	lui	t7,0x8006
    70010df4:	11c10004 	beq	t6,at,0x70010e08
    70010df8:	00000000 	nop
    70010dfc:	8defddb0 	lw	t7,-8784(t7)
    70010e00:	25f80001 	addiu	t8,t7,1
    70010e04:	ac580000 	sw	t8,0(v0)
    70010e08:	03e00008 	jr	ra
    70010e0c:	00000000 	nop
