# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c4a6c1ce9fc678e84d6ac6c36d25c5e3f7762b3f9b8ab1961c73d6f6369237c4
# target_byte_sha256: 760fabe684a57096a1f98fb972d27fc9ae0f5b227768fa227ed73c15b4ad1e09
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 296400 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70049620 <.data>:
    70049620:	40086000 	mfc0	t0,$12
    70049624:	01044025 	or	t0,t0,a0
    70049628:	40886000 	mtc0	t0,$12
    70049634:	03e00008 	jr	ra
    70049638:	00000000 	nop
    7004963c:	00000000 	nop
