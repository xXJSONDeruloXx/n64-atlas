# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c6322b372c6bd30c5b9b363d7f8709c6b5e0188624390a13a917a9171b041f76
# target_byte_sha256: 638bb38ca7a56017595772cf45fb797360af66dd7de92e3e6fd0a16b9b8813cd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 249052 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03ccdc <.data>:
    7f03ccdc:	80820007 	lb	v0,7(a0)
    7f03cce0:	24010005 	li	at,5
    7f03cce4:	240e0001 	li	t6,1
    7f03cce8:	10410003 	beq	v0,at,0x7f03ccf8
    7f03ccec:	2401001f 	li	at,31
    7f03ccf0:	14410002 	bne	v0,at,0x7f03ccfc
    7f03ccf4:	00000000 	nop
    7f03ccf8:	ac8e002c 	sw	t6,44(a0)
    7f03ccfc:	03e00008 	jr	ra
    7f03cd00:	00000000 	nop
