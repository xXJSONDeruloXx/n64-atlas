# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2fed173f6a017a5728309c60ef7512e2e7ec64868d35ce52ead2489f4285b7cd
# target_byte_sha256: 760fabe684a57096a1f98fb972d27fc9ae0f5b227768fa227ed73c15b4ad1e09
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 922864 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803274f0 <.data>:
    803274f0:	40086000 	mfc0	t0,$12
    803274f4:	01044025 	or	t0,t0,a0
    803274f8:	40886000 	mtc0	t0,$12
    80327504:	03e00008 	jr	ra
    80327508:	00000000 	nop
    8032750c:	00000000 	nop
