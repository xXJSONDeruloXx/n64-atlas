# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:adb2853165674f348f7b35b514fcbc3ffc644cbf9a8b0fb280d5ddbfebf55c53
# target_byte_sha256: 097ab24aac315decbf28062ea6399401718bc69b90cdf7cb47cf619228834d2a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 694544 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a9910 <.data>:
    7f0a9910:	248efff4 	addiu	t6,a0,-12
    7f0a9914:	2dc10015 	sltiu	at,t6,21
    7f0a9918:	10200016 	beqz	at,0x7f0a9974
    7f0a991c:	000e7080 	sll	t6,t6,0x2
    7f0a9920:	3c017f1b 	lui	at,0x7f1b
    7f0a9924:	002e0821 	addu	at,at,t6
    7f0a9928:	8c2ecbb8 	lw	t6,-13384(at)
    7f0a992c:	01c00008 	jr	t6
    7f0a9930:	00000000 	nop
    7f0a9934:	3c0f800a 	lui	t7,0x800a
    7f0a9938:	8defa474 	lw	t7,-23436(t7)
    7f0a993c:	2401001d 	li	at,29
    7f0a9940:	55e1000d 	bnel	t7,at,0x7f0a9978
    7f0a9944:	24020001 	li	v0,1
    7f0a9948:	03e00008 	jr	ra
    7f0a994c:	00001025 	move	v0,zero
    7f0a9950:	3c18800a 	lui	t8,0x800a
    7f0a9954:	8f18a474 	lw	t8,-23436(t8)
    7f0a9958:	24010031 	li	at,49
    7f0a995c:	57010006 	bnel	t8,at,0x7f0a9978
    7f0a9960:	24020001 	li	v0,1
    7f0a9964:	03e00008 	jr	ra
    7f0a9968:	00001025 	move	v0,zero
    7f0a996c:	03e00008 	jr	ra
    7f0a9970:	00001025 	move	v0,zero
    7f0a9974:	24020001 	li	v0,1
    7f0a9978:	03e00008 	jr	ra
    7f0a997c:	00000000 	nop
