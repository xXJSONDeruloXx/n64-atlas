# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d680fed9eb3cbee7e3c71d9d30ffcb95e09ebd63225b31ae8e39e1fa0d63c7bd
# target_byte_sha256: d72d48657df971ae5201efb207321a15ae812882be34ca400b679f0de3c38906
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 73144 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70012e08 <.data>:
    70012e08:	64840001 	daddiu	a0,a0,1
    70012e0c:	3c018006 	lui	at,0x8006
    70012e10:	fc24ee00 	sd	a0,-4608(at)
    70012e14:	03e00008 	jr	ra
    70012e18:	24040000 	li	a0,0
