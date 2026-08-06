# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c696a2ecd6401756c288ad9065cad2b7b23ee863c2336c2e561cf2178f410623
# target_byte_sha256: 32d11cad2ecbfcdeeff5b718258198b3a7ee3b4fd90e7ad54223d5a6d83b3554
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 70356 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70012324 <.data>:
    70012324:	3c0e8009 	lui	t6,0x8009
    70012328:	91ce0af0 	lbu	t6,2800(t6)
    7001232c:	24010001 	li	at,1
    70012330:	3c03800a 	lui	v1,0x800a
    70012334:	15c10004 	bne	t6,at,0x70012348
    70012338:	00000000 	nop
    7001233c:	3c03800a 	lui	v1,0x800a
    70012340:	03e00008 	jr	ra
    70012344:	8c629354 	lw	v0,-27820(v1)
    70012348:	8c63940c 	lw	v1,-27636(v1)
    7001234c:	03e00008 	jr	ra
    70012350:	00601025 	move	v0,v1
