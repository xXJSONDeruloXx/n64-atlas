# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eb93a26e473d4f95d7cf7dc7e072361396abc48a58281e31caddae5ea497d562
# target_byte_sha256: b54ca6bffe80b309c1d663505d35706e3a1571cf070fb9cc92fe484d6e4ba583
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1361884 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14c7dc <.data>:
    7f14c7dc:	24030001 	li	v1,1
    7f14c7e0:	24020040 	li	v0,64
    7f14c7e4:	240e0004 	li	t6,4
    7f14c7e8:	a0820004 	sb	v0,4(a0)
    7f14c7ec:	a0820005 	sb	v0,5(a0)
    7f14c7f0:	a0800006 	sb	zero,6(a0)
    7f14c7f4:	a08e0007 	sb	t6,7(a0)
    7f14c7f8:	a0830008 	sb	v1,8(a0)
    7f14c7fc:	a0800009 	sb	zero,9(a0)
    7f14c800:	a083000a 	sb	v1,10(a0)
    7f14c804:	03e00008 	jr	ra
    7f14c808:	a083000b 	sb	v1,11(a0)
