/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:95e522da4a6d4b76c9f26f248365304fbe3ff09b536de9719f8a6b2e5ae02510
 * unit_id: unit:sha256:daefd0059b2837dfa8011587a207211e320e5cce524529f5e7f31379049248ef
 * primary_source_artifact_sha256: cc11c685321565320334d682aa68cabd6d0b6dca718e528a91bd248a76c08af6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/guRotateF.c
 * source_byte_range: offset=32 length=1230
 */
void guRotateF(float m[4][4], float a, float x, float y, float z) {
    static f32 pi_180 = GU_PI / 180.0f;
    f32 sin_a;
    f32 cos_a;
    f32 ab;
    f32 bc;
    f32 ca;
    f32 t;
#ifdef VERSION_CN
    f32 xs;
    f32 ys;
    f32 zs;
#else
    f32 xx, yy, zz;
#endif

    guNormalize(&x, &y, &z);

    a = a * pi_180;

    sin_a = sinf(a);
    cos_a = cosf(a);
    t = 1 - cos_a;

    ab = x * y * t;
    bc = y * z * t;
    ca = z * x * t;

    guMtxIdentF(m);

    // TODO: Merge IDO/GCC
#ifdef VERSION_CN
    xs = x * sin_a;
    t = x * x;
    m[0][0] = t + cos_a * (1 - t);
    m[2][1] = bc - xs;
    m[1][2] = bc + xs;

    ys = y * sin_a;
    t = y * y;
    m[1][1] = t + cos_a * (1 - t);
    m[2][0] = ca + ys;
    m[0][2] = ca - ys;

    zs = z * sin_a;
    t = z * z;
    m[2][2] = t + cos_a * (1 - t);
    m[1][0] = ab - zs;
    m[0][1] = ab + zs;
#else
    xx = x * x;
    m[0][0] = xx + cos_a * (1 - xx);
    m[2][1] = bc - (x * sin_a);
    m[1][2] = bc + (x * sin_a);

    yy = y * y;
    m[1][1] = yy + cos_a * (1 - yy);
    m[2][0] = ca + (y * sin_a);
    m[0][2] = ca - (y * sin_a);

    zz = z * z;
    m[2][2] = zz + cos_a * (1 - zz);
    m[1][0] = ab - (z * sin_a);
    m[0][1] = ab + (z * sin_a);
#endif
}
