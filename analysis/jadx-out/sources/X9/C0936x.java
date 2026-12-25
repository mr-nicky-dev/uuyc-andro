package X9;

import Ya.AbstractC0965b;
import android.net.Uri;
import ef.z0;
import java.io.File;
import java.util.List;

/* JADX INFO: renamed from: X9.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0936x extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15664a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f15665b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15666c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f15667d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f15668e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f15669f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f15670g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f15671h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f15672i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0936x(C0937y c0937y, Uri uri, boolean z, Ce.d dVar) {
        super(2, dVar);
        this.f15671h = c0937y;
        this.f15672i = uri;
        this.f15667d = z;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f15664a) {
            case 0:
                C0936x c0936x = new C0936x((C0937y) this.f15671h, (Uri) this.f15672i, this.f15667d, dVar);
                c0936x.f15665b = obj;
                return c0936x;
            default:
                return new C0936x((yc.h) this.f15671h, this.f15667d, (yc.b) this.f15672i, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f15664a) {
            case 0:
                break;
        }
        return ((C0936x) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0235 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:117:0x0242 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x0244 A[Catch: all -> 0x0141, TRY_ENTER, TryCatch #1 {all -> 0x0141, blocks: (B:64:0x013c, B:70:0x014e, B:73:0x0166, B:76:0x017e, B:79:0x018e, B:82:0x019b, B:85:0x01ad, B:88:0x01b7, B:91:0x01c9, B:94:0x01d3, B:97:0x01e5, B:100:0x01ef, B:103:0x0201, B:110:0x022f, B:118:0x0244, B:123:0x0264), top: B:213:0x012e }] */
    /* JADX WARN: Code duplicated, block: B:120:0x0260  */
    /* JADX WARN: Code duplicated, block: B:122:0x0263  */
    /* JADX WARN: Code duplicated, block: B:123:0x0264 A[Catch: all -> 0x0141, TRY_LEAVE, TryCatch #1 {all -> 0x0141, blocks: (B:64:0x013c, B:70:0x014e, B:73:0x0166, B:76:0x017e, B:79:0x018e, B:82:0x019b, B:85:0x01ad, B:88:0x01b7, B:91:0x01c9, B:94:0x01d3, B:97:0x01e5, B:100:0x01ef, B:103:0x0201, B:110:0x022f, B:118:0x0244, B:123:0x0264), top: B:213:0x012e }] */
    /* JADX WARN: Code duplicated, block: B:127:0x028f  */
    /* JADX WARN: Code duplicated, block: B:128:0x0291 A[Catch: all -> 0x02b0, PHI: r0 r2 r4 r10 r12
      0x0291: PHI (r0v14 ef.B) = (r0v8 ef.B), (r0v18 ef.B) binds: [B:126:0x028d, B:101:0x01f2] A[DONT_GENERATE, DONT_INLINE]
      0x0291: PHI (r2v14 De.a) = (r2v9 De.a), (r2v18 De.a) binds: [B:126:0x028d, B:101:0x01f2] A[DONT_GENERATE, DONT_INLINE]
      0x0291: PHI (r4v4 java.lang.Object) = (r4v3 java.lang.Object), (r4v8 java.lang.Object) binds: [B:126:0x028d, B:101:0x01f2] A[DONT_GENERATE, DONT_INLINE]
      0x0291: PHI (r10v4 java.io.File) = (r10v25 java.io.File), (r10v5 java.io.File) binds: [B:126:0x028d, B:101:0x01f2] A[DONT_GENERATE, DONT_INLINE]
      0x0291: PHI (r12v2 Ce.d) = (r12v15 Ce.d), (r12v3 Ce.d) binds: [B:126:0x028d, B:101:0x01f2] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x02b0, blocks: (B:189:0x040c, B:191:0x0410, B:180:0x03bf, B:182:0x03c7, B:184:0x03ce, B:187:0x0404, B:188:0x040b, B:163:0x0360, B:171:0x0375, B:177:0x039d, B:199:0x0431, B:167:0x0367, B:152:0x0317, B:154:0x031d, B:160:0x0345, B:141:0x02c4, B:143:0x02ca, B:149:0x02e3, B:128:0x0291, B:130:0x0295, B:138:0x02b3, B:125:0x027f), top: B:212:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:130:0x0295 A[Catch: all -> 0x02b0, TryCatch #0 {all -> 0x02b0, blocks: (B:189:0x040c, B:191:0x0410, B:180:0x03bf, B:182:0x03c7, B:184:0x03ce, B:187:0x0404, B:188:0x040b, B:163:0x0360, B:171:0x0375, B:177:0x039d, B:199:0x0431, B:167:0x0367, B:152:0x0317, B:154:0x031d, B:160:0x0345, B:141:0x02c4, B:143:0x02ca, B:149:0x02e3, B:128:0x0291, B:130:0x0295, B:138:0x02b3, B:125:0x027f), top: B:212:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:132:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:133:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:135:0x02af  */
    /* JADX WARN: Code duplicated, block: B:138:0x02b3 A[Catch: all -> 0x02b0, TryCatch #0 {all -> 0x02b0, blocks: (B:189:0x040c, B:191:0x0410, B:180:0x03bf, B:182:0x03c7, B:184:0x03ce, B:187:0x0404, B:188:0x040b, B:163:0x0360, B:171:0x0375, B:177:0x039d, B:199:0x0431, B:167:0x0367, B:152:0x0317, B:154:0x031d, B:160:0x0345, B:141:0x02c4, B:143:0x02ca, B:149:0x02e3, B:128:0x0291, B:130:0x0295, B:138:0x02b3, B:125:0x027f), top: B:212:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:140:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:141:0x02c4 A[Catch: all -> 0x02b0, PHI: r0 r2 r3 r4 r5 r10 r12
      0x02c4: PHI (r0v20 ef.B) = (r0v14 ef.B), (r0v24 ef.B) binds: [B:139:0x02c0, B:95:0x01d6] A[DONT_GENERATE, DONT_INLINE]
      0x02c4: PHI (r2v22 De.a) = (r2v14 De.a), (r2v26 De.a) binds: [B:139:0x02c0, B:95:0x01d6] A[DONT_GENERATE, DONT_INLINE]
      0x02c4: PHI (r3v9 java.lang.String) = (r8v0 java.lang.String), (r3v11 java.lang.String) binds: [B:139:0x02c0, B:95:0x01d6] A[DONT_GENERATE, DONT_INLINE]
      0x02c4: PHI (r4v9 java.lang.Object) = (r4v7 java.lang.Object), (r4v16 java.lang.Object) binds: [B:139:0x02c0, B:95:0x01d6] A[DONT_GENERATE, DONT_INLINE]
      0x02c4: PHI (r5v6 java.lang.String) = (r13v1 java.lang.String), (r5v7 java.lang.String) binds: [B:139:0x02c0, B:95:0x01d6] A[DONT_GENERATE, DONT_INLINE]
      0x02c4: PHI (r10v6 java.io.File) = (r10v24 java.io.File), (r10v7 java.io.File) binds: [B:139:0x02c0, B:95:0x01d6] A[DONT_GENERATE, DONT_INLINE]
      0x02c4: PHI (r12v4 ??) = (r12v14 ??), (r12v5 ??) binds: [B:139:0x02c0, B:95:0x01d6] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x02b0, blocks: (B:189:0x040c, B:191:0x0410, B:180:0x03bf, B:182:0x03c7, B:184:0x03ce, B:187:0x0404, B:188:0x040b, B:163:0x0360, B:171:0x0375, B:177:0x039d, B:199:0x0431, B:167:0x0367, B:152:0x0317, B:154:0x031d, B:160:0x0345, B:141:0x02c4, B:143:0x02ca, B:149:0x02e3, B:128:0x0291, B:130:0x0295, B:138:0x02b3, B:125:0x027f), top: B:212:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:143:0x02ca A[Catch: all -> 0x02b0, TryCatch #0 {all -> 0x02b0, blocks: (B:189:0x040c, B:191:0x0410, B:180:0x03bf, B:182:0x03c7, B:184:0x03ce, B:187:0x0404, B:188:0x040b, B:163:0x0360, B:171:0x0375, B:177:0x039d, B:199:0x0431, B:167:0x0367, B:152:0x0317, B:154:0x031d, B:160:0x0345, B:141:0x02c4, B:143:0x02ca, B:149:0x02e3, B:128:0x0291, B:130:0x0295, B:138:0x02b3, B:125:0x027f), top: B:212:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:145:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:146:0x02de  */
    /* JADX WARN: Code duplicated, block: B:148:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:149:0x02e3 A[Catch: all -> 0x02b0, TryCatch #0 {all -> 0x02b0, blocks: (B:189:0x040c, B:191:0x0410, B:180:0x03bf, B:182:0x03c7, B:184:0x03ce, B:187:0x0404, B:188:0x040b, B:163:0x0360, B:171:0x0375, B:177:0x039d, B:199:0x0431, B:167:0x0367, B:152:0x0317, B:154:0x031d, B:160:0x0345, B:141:0x02c4, B:143:0x02ca, B:149:0x02e3, B:128:0x0291, B:130:0x0295, B:138:0x02b3, B:125:0x027f), top: B:212:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:151:0x0315  */
    /* JADX WARN: Code duplicated, block: B:152:0x0317 A[Catch: all -> 0x02b0, PHI: r0 r2 r3 r4 r5 r10 r12
      0x0317: PHI (r0v26 ef.B) = (r0v20 ef.B), (r0v30 ef.B) binds: [B:150:0x0313, B:89:0x01ba] A[DONT_GENERATE, DONT_INLINE]
      0x0317: PHI (r2v30 De.a) = (r2v22 De.a), (r2v34 De.a) binds: [B:150:0x0313, B:89:0x01ba] A[DONT_GENERATE, DONT_INLINE]
      0x0317: PHI (r3v12 java.lang.String) = (r3v9 java.lang.String), (r3v16 java.lang.String) binds: [B:150:0x0313, B:89:0x01ba] A[DONT_GENERATE, DONT_INLINE]
      0x0317: PHI (r4v17 java.lang.Object) = (r4v15 java.lang.Object), (r4v24 java.lang.Object) binds: [B:150:0x0313, B:89:0x01ba] A[DONT_GENERATE, DONT_INLINE]
      0x0317: PHI (r5v8 java.lang.String) = (r5v6 java.lang.String), (r5v9 java.lang.String) binds: [B:150:0x0313, B:89:0x01ba] A[DONT_GENERATE, DONT_INLINE]
      0x0317: PHI (r10v8 java.io.File) = (r10v23 java.io.File), (r10v9 java.io.File) binds: [B:150:0x0313, B:89:0x01ba] A[DONT_GENERATE, DONT_INLINE]
      0x0317: PHI (r12v6 ??) = (r12v13 ??), (r12v7 ??) binds: [B:150:0x0313, B:89:0x01ba] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x02b0, blocks: (B:189:0x040c, B:191:0x0410, B:180:0x03bf, B:182:0x03c7, B:184:0x03ce, B:187:0x0404, B:188:0x040b, B:163:0x0360, B:171:0x0375, B:177:0x039d, B:199:0x0431, B:167:0x0367, B:152:0x0317, B:154:0x031d, B:160:0x0345, B:141:0x02c4, B:143:0x02ca, B:149:0x02e3, B:128:0x0291, B:130:0x0295, B:138:0x02b3, B:125:0x027f), top: B:212:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:154:0x031d A[Catch: all -> 0x02b0, TryCatch #0 {all -> 0x02b0, blocks: (B:189:0x040c, B:191:0x0410, B:180:0x03bf, B:182:0x03c7, B:184:0x03ce, B:187:0x0404, B:188:0x040b, B:163:0x0360, B:171:0x0375, B:177:0x039d, B:199:0x0431, B:167:0x0367, B:152:0x0317, B:154:0x031d, B:160:0x0345, B:141:0x02c4, B:143:0x02ca, B:149:0x02e3, B:128:0x0291, B:130:0x0295, B:138:0x02b3, B:125:0x027f), top: B:212:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:156:0x033e  */
    /* JADX WARN: Code duplicated, block: B:157:0x0340  */
    /* JADX WARN: Code duplicated, block: B:159:0x0343  */
    /* JADX WARN: Code duplicated, block: B:160:0x0345 A[Catch: all -> 0x02b0, TryCatch #0 {all -> 0x02b0, blocks: (B:189:0x040c, B:191:0x0410, B:180:0x03bf, B:182:0x03c7, B:184:0x03ce, B:187:0x0404, B:188:0x040b, B:163:0x0360, B:171:0x0375, B:177:0x039d, B:199:0x0431, B:167:0x0367, B:152:0x0317, B:154:0x031d, B:160:0x0345, B:141:0x02c4, B:143:0x02ca, B:149:0x02e3, B:128:0x0291, B:130:0x0295, B:138:0x02b3, B:125:0x027f), top: B:212:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:162:0x035e  */
    /* JADX WARN: Code duplicated, block: B:163:0x0360 A[Catch: all -> 0x02b0, PHI: r0 r2 r3 r4 r5 r10 r12
      0x0360: PHI (r0v32 ef.B) = (r0v26 ef.B), (r0v39 ef.B) binds: [B:161:0x035c, B:83:0x019e] A[DONT_GENERATE, DONT_INLINE]
      0x0360: PHI (r2v38 De.a) = (r2v30 De.a), (r2v43 De.a) binds: [B:161:0x035c, B:83:0x019e] A[DONT_GENERATE, DONT_INLINE]
      0x0360: PHI (r3v17 java.lang.String) = (r3v14 java.lang.String), (r3v22 java.lang.String) binds: [B:161:0x035c, B:83:0x019e] A[DONT_GENERATE, DONT_INLINE]
      0x0360: PHI (r4v25 java.lang.Object) = (r4v21 java.lang.Object), (r4v30 java.lang.Object) binds: [B:161:0x035c, B:83:0x019e] A[DONT_GENERATE, DONT_INLINE]
      0x0360: PHI (r5v10 java.lang.String) = (r5v8 java.lang.String), (r5v11 java.lang.String) binds: [B:161:0x035c, B:83:0x019e] A[DONT_GENERATE, DONT_INLINE]
      0x0360: PHI (r10v10 java.io.File) = (r10v22 java.io.File), (r10v11 java.io.File) binds: [B:161:0x035c, B:83:0x019e] A[DONT_GENERATE, DONT_INLINE]
      0x0360: PHI (r12v8 ??) = (r12v12 ??), (r12v10 ??) binds: [B:161:0x035c, B:83:0x019e] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x02b0, blocks: (B:189:0x040c, B:191:0x0410, B:180:0x03bf, B:182:0x03c7, B:184:0x03ce, B:187:0x0404, B:188:0x040b, B:163:0x0360, B:171:0x0375, B:177:0x039d, B:199:0x0431, B:167:0x0367, B:152:0x0317, B:154:0x031d, B:160:0x0345, B:141:0x02c4, B:143:0x02ca, B:149:0x02e3, B:128:0x0291, B:130:0x0295, B:138:0x02b3, B:125:0x027f), top: B:212:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:165:0x0364  */
    /* JADX WARN: Code duplicated, block: B:167:0x0367 A[Catch: all -> 0x02b0, TryCatch #0 {all -> 0x02b0, blocks: (B:189:0x040c, B:191:0x0410, B:180:0x03bf, B:182:0x03c7, B:184:0x03ce, B:187:0x0404, B:188:0x040b, B:163:0x0360, B:171:0x0375, B:177:0x039d, B:199:0x0431, B:167:0x0367, B:152:0x0317, B:154:0x031d, B:160:0x0345, B:141:0x02c4, B:143:0x02ca, B:149:0x02e3, B:128:0x0291, B:130:0x0295, B:138:0x02b3, B:125:0x027f), top: B:212:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:169:0x0372  */
    /* JADX WARN: Code duplicated, block: B:171:0x0375 A[Catch: all -> 0x02b0, TryCatch #0 {all -> 0x02b0, blocks: (B:189:0x040c, B:191:0x0410, B:180:0x03bf, B:182:0x03c7, B:184:0x03ce, B:187:0x0404, B:188:0x040b, B:163:0x0360, B:171:0x0375, B:177:0x039d, B:199:0x0431, B:167:0x0367, B:152:0x0317, B:154:0x031d, B:160:0x0345, B:141:0x02c4, B:143:0x02ca, B:149:0x02e3, B:128:0x0291, B:130:0x0295, B:138:0x02b3, B:125:0x027f), top: B:212:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:173:0x0396  */
    /* JADX WARN: Code duplicated, block: B:174:0x0398  */
    /* JADX WARN: Code duplicated, block: B:176:0x039b  */
    /* JADX WARN: Code duplicated, block: B:177:0x039d A[Catch: all -> 0x02b0, TryCatch #0 {all -> 0x02b0, blocks: (B:189:0x040c, B:191:0x0410, B:180:0x03bf, B:182:0x03c7, B:184:0x03ce, B:187:0x0404, B:188:0x040b, B:163:0x0360, B:171:0x0375, B:177:0x039d, B:199:0x0431, B:167:0x0367, B:152:0x0317, B:154:0x031d, B:160:0x0345, B:141:0x02c4, B:143:0x02ca, B:149:0x02e3, B:128:0x0291, B:130:0x0295, B:138:0x02b3, B:125:0x027f), top: B:212:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:179:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:180:0x03bf A[Catch: all -> 0x02b0, PHI: r0 r2 r3 r4 r5 r10
      0x03bf: PHI (r0v48 ef.B) = (r0v32 ef.B), (r0v55 ef.B) binds: [B:178:0x03bb, B:74:0x0169] A[DONT_GENERATE, DONT_INLINE]
      0x03bf: PHI (r2v51 De.a) = (r2v38 De.a), (r2v55 De.a) binds: [B:178:0x03bb, B:74:0x0169] A[DONT_GENERATE, DONT_INLINE]
      0x03bf: PHI (r3v23 java.lang.String) = (r3v17 java.lang.String), (r3v27 java.lang.String) binds: [B:178:0x03bb, B:74:0x0169] A[DONT_GENERATE, DONT_INLINE]
      0x03bf: PHI (r4v31 java.lang.Object) = (r4v29 java.lang.Object), (r4v33 java.lang.Object) binds: [B:178:0x03bb, B:74:0x0169] A[DONT_GENERATE, DONT_INLINE]
      0x03bf: PHI (r5v12 java.lang.String) = (r5v10 java.lang.String), (r5v13 java.lang.String) binds: [B:178:0x03bb, B:74:0x0169] A[DONT_GENERATE, DONT_INLINE]
      0x03bf: PHI (r10v12 java.io.File) = (r10v21 java.io.File), (r10v13 java.io.File) binds: [B:178:0x03bb, B:74:0x0169] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x02b0, blocks: (B:189:0x040c, B:191:0x0410, B:180:0x03bf, B:182:0x03c7, B:184:0x03ce, B:187:0x0404, B:188:0x040b, B:163:0x0360, B:171:0x0375, B:177:0x039d, B:199:0x0431, B:167:0x0367, B:152:0x0317, B:154:0x031d, B:160:0x0345, B:141:0x02c4, B:143:0x02ca, B:149:0x02e3, B:128:0x0291, B:130:0x0295, B:138:0x02b3, B:125:0x027f), top: B:212:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:182:0x03c7 A[Catch: all -> 0x02b0, TryCatch #0 {all -> 0x02b0, blocks: (B:189:0x040c, B:191:0x0410, B:180:0x03bf, B:182:0x03c7, B:184:0x03ce, B:187:0x0404, B:188:0x040b, B:163:0x0360, B:171:0x0375, B:177:0x039d, B:199:0x0431, B:167:0x0367, B:152:0x0317, B:154:0x031d, B:160:0x0345, B:141:0x02c4, B:143:0x02ca, B:149:0x02e3, B:128:0x0291, B:130:0x0295, B:138:0x02b3, B:125:0x027f), top: B:212:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:184:0x03ce A[Catch: all -> 0x02b0, TryCatch #0 {all -> 0x02b0, blocks: (B:189:0x040c, B:191:0x0410, B:180:0x03bf, B:182:0x03c7, B:184:0x03ce, B:187:0x0404, B:188:0x040b, B:163:0x0360, B:171:0x0375, B:177:0x039d, B:199:0x0431, B:167:0x0367, B:152:0x0317, B:154:0x031d, B:160:0x0345, B:141:0x02c4, B:143:0x02ca, B:149:0x02e3, B:128:0x0291, B:130:0x0295, B:138:0x02b3, B:125:0x027f), top: B:212:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:186:0x0403  */
    /* JADX WARN: Code duplicated, block: B:187:0x0404 A[Catch: all -> 0x02b0, TryCatch #0 {all -> 0x02b0, blocks: (B:189:0x040c, B:191:0x0410, B:180:0x03bf, B:182:0x03c7, B:184:0x03ce, B:187:0x0404, B:188:0x040b, B:163:0x0360, B:171:0x0375, B:177:0x039d, B:199:0x0431, B:167:0x0367, B:152:0x0317, B:154:0x031d, B:160:0x0345, B:141:0x02c4, B:143:0x02ca, B:149:0x02e3, B:128:0x0291, B:130:0x0295, B:138:0x02b3, B:125:0x027f), top: B:212:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:189:0x040c A[Catch: all -> 0x02b0, PHI: r0 r2 r4 r5 r10
      0x040c: PHI (r0v56 ef.B) = (r0v48 ef.B), (r0v48 ef.B), (r0v61 ef.B) binds: [B:181:0x03c5, B:185:0x0401, B:71:0x0151] A[DONT_GENERATE, DONT_INLINE]
      0x040c: PHI (r2v57 De.a) = (r2v51 De.a), (r2v51 De.a), (r2v61 De.a) binds: [B:181:0x03c5, B:185:0x0401, B:71:0x0151] A[DONT_GENERATE, DONT_INLINE]
      0x040c: PHI (r4v34 Ya.b) = (r4v32 Ya.b), (r4v32 Ya.b), (r4v35 Ya.b) binds: [B:181:0x03c5, B:185:0x0401, B:71:0x0151] A[DONT_GENERATE, DONT_INLINE]
      0x040c: PHI (r5v14 java.lang.String) = (r5v12 java.lang.String), (r5v12 java.lang.String), (r5v15 java.lang.String) binds: [B:181:0x03c5, B:185:0x0401, B:71:0x0151] A[DONT_GENERATE, DONT_INLINE]
      0x040c: PHI (r10v14 java.io.File) = (r10v19 java.io.File), (r10v20 java.io.File), (r10v15 java.io.File) binds: [B:181:0x03c5, B:185:0x0401, B:71:0x0151] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x02b0, blocks: (B:189:0x040c, B:191:0x0410, B:180:0x03bf, B:182:0x03c7, B:184:0x03ce, B:187:0x0404, B:188:0x040b, B:163:0x0360, B:171:0x0375, B:177:0x039d, B:199:0x0431, B:167:0x0367, B:152:0x0317, B:154:0x031d, B:160:0x0345, B:141:0x02c4, B:143:0x02ca, B:149:0x02e3, B:128:0x0291, B:130:0x0295, B:138:0x02b3, B:125:0x027f), top: B:212:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:191:0x0410 A[Catch: all -> 0x02b0, TRY_LEAVE, TryCatch #0 {all -> 0x02b0, blocks: (B:189:0x040c, B:191:0x0410, B:180:0x03bf, B:182:0x03c7, B:184:0x03ce, B:187:0x0404, B:188:0x040b, B:163:0x0360, B:171:0x0375, B:177:0x039d, B:199:0x0431, B:167:0x0367, B:152:0x0317, B:154:0x031d, B:160:0x0345, B:141:0x02c4, B:143:0x02ca, B:149:0x02e3, B:128:0x0291, B:130:0x0295, B:138:0x02b3, B:125:0x027f), top: B:212:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:194:0x0429  */
    /* JADX WARN: Code duplicated, block: B:197:0x042d A[Catch: all -> 0x023c, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x023c, blocks: (B:197:0x042d, B:113:0x0237), top: B:213:0x012e }] */
    /* JADX WARN: Code duplicated, block: B:199:0x0431 A[Catch: all -> 0x02b0, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x02b0, blocks: (B:189:0x040c, B:191:0x0410, B:180:0x03bf, B:182:0x03c7, B:184:0x03ce, B:187:0x0404, B:188:0x040b, B:163:0x0360, B:171:0x0375, B:177:0x039d, B:199:0x0431, B:167:0x0367, B:152:0x0317, B:154:0x031d, B:160:0x0345, B:141:0x02c4, B:143:0x02ca, B:149:0x02e3, B:128:0x0291, B:130:0x0295, B:138:0x02b3, B:125:0x027f), top: B:212:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:202:0x0450  */
    /* JADX WARN: Code duplicated, block: B:224:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:227:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:228:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00de A[Catch: all -> 0x00ee, TryCatch #5 {all -> 0x00ee, blocks: (B:44:0x00da, B:46:0x00de, B:48:0x00e4, B:52:0x00f2, B:51:0x00f0), top: B:220:0x00da }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00e4 A[Catch: all -> 0x00ee, TryCatch #5 {all -> 0x00ee, blocks: (B:44:0x00da, B:46:0x00de, B:48:0x00e4, B:52:0x00f2, B:51:0x00f0), top: B:220:0x00da }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00f0 A[Catch: all -> 0x00ee, TryCatch #5 {all -> 0x00ee, blocks: (B:44:0x00da, B:46:0x00de, B:48:0x00e4, B:52:0x00f2, B:51:0x00f0), top: B:220:0x00da }] */
    /* JADX WARN: Instruction removed from duplicated block: B:118:0x0244, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:154:0x031d, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:171:0x0375, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r10v26 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8, types: [Ce.d, java.lang.Object, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r21v0, types: [Ce.d] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        ?? r10;
        Object objR;
        De.a aVar;
        File file;
        ef.B b4;
        File file2;
        Object objY;
        Ce.d dVar;
        File file3;
        AbstractC0926m abstractC0926m;
        Object objI;
        ?? r12;
        File file4;
        Ya.u uVar;
        Object objY2;
        ?? r13;
        File file5;
        Ya.N n4;
        String str;
        Object objZ;
        ?? r14;
        File file6;
        Ya.H h5;
        int i10;
        C0923j c0923j;
        Object objY3;
        File file7;
        AbstractC0965b abstractC0965b;
        boolean z;
        Object obj2;
        C0925l c0925l;
        File file8;
        File file9;
        File file10;
        yc.h hVar;
        yc.b bVar;
        p217of.a aVar2;
        Object objA;
        yc.a aVar3;
        yc.h hVar2;
        p217of.c cVar;
        yc.b bVar2;
        yc.h hVar3;
        p217of.a aVar4;
        Object mVar;
        switch (this.f15664a) {
            case 0:
                Uri uri = (Uri) this.f15672i;
                p357ye.A a10 = p357ye.A.f48718a;
                C0937y c0937y = (C0937y) this.f15671h;
                p101gf.h hVar4 = c0937y.f15674b;
                p115hf.Z z2 = c0937y.f15683m;
                String str2 = "Upload failed with code: ";
                ef.B b10 = (ef.B) this.f15665b;
                De.a aVar5 = De.a.f4909a;
                int i11 = 9;
                String str3 = "PrivacyScreenSettingVM";
                Ce.d dVar2 = null;
                try {
                    try {
                        switch (this.f15666c) {
                            case 0:
                                p179m5.b.R(obj);
                                Boolean bool = Boolean.TRUE;
                                z2.getClass();
                                z2.m(null, bool);
                                p187mf.e eVar = ef.O.f34832a;
                                p187mf.d dVar3 = p187mf.d.f41895c;
                                K8.a aVar6 = new K8.a(c0937y, uri, dVar2, i11);
                                this.f15665b = b10;
                                this.f15666c = 1;
                                objR = ef.D.R(dVar3, aVar6, this);
                                if (objR != aVar5) {
                                    file = (File) objR;
                                    if (!ef.D.B(b10)) {
                                        if (file == null) {
                                            p257rb.a.c("PrivacyScreenSettingVM", "Failed to convert URI to file: " + uri, null);
                                            this.f15665b = b10;
                                            this.f15668e = file;
                                            this.f15666c = 2;
                                            file = file;
                                            if (C0937y.y(c0937y, this) == aVar5) {
                                                aVar = aVar5;
                                            }
                                            if (file == null) {
                                                return a10;
                                            }
                                        } else {
                                            L8.n.Companion.getClass();
                                            b4 = b10;
                                            L8.n nVarA = L8.m.a();
                                            p115hf.Z z10 = c0937y.k;
                                            z10.getClass();
                                            z10.m(null, nVarA);
                                            file2 = file;
                                            aVar = aVar5;
                                            Ce.d dVar4 = null;
                                            try {
                                                Dd.b bVar3 = new Dd.b(c0937y, file2, nVarA, dVar4, 10);
                                                this.f15665b = b4;
                                                this.f15668e = file2;
                                                this.f15666c = 3;
                                                objY = p114he.c.Y(bVar3, this);
                                                file3 = file2;
                                                dVar = dVar4;
                                                if (objY == aVar) {
                                                    abstractC0926m = (AbstractC0926m) objY;
                                                    if (abstractC0926m != null) {
                                                        Boolean bool2 = Boolean.FALSE;
                                                        z2.getClass();
                                                        z2.m(dVar, bool2);
                                                        this.f15665b = b4;
                                                        this.f15668e = file3;
                                                        this.f15666c = 4;
                                                        if (hVar4.f(this, abstractC0926m) != aVar) {
                                                            file = file3;
                                                            if (file != null) {
                                                                return a10;
                                                            }
                                                        }
                                                    } else {
                                                        p057dc.a aVar7 = p057dc.a.Image;
                                                        this.f15665b = b4;
                                                        this.f15668e = file3;
                                                        this.f15666c = 5;
                                                        objI = p179m5.e.I(aVar7, this);
                                                        file4 = file3;
                                                        r12 = dVar;
                                                        if (objI != aVar) {
                                                            uVar = (Ya.u) objI;
                                                            if (uVar == null) {
                                                                p257rb.a.c(str3, "Failed to get FP token", r12);
                                                                this.f15665b = b4;
                                                                this.f15668e = file4;
                                                                this.f15666c = 6;
                                                                if (C0937y.y(c0937y, this) == aVar) {
                                                                    file = file4;
                                                                    if (file == null) {
                                                                        return a10;
                                                                    }
                                                                }
                                                            } else {
                                                                List list = C0937y.f15673A;
                                                                Ya.r rVar = (Ya.r) c0937y.z.getValue();
                                                                String absolutePath = file4.getAbsolutePath();
                                                                Oe.k.d(absolutePath, "getAbsolutePath(...)");
                                                                this.f15665b = b4;
                                                                this.f15668e = file4;
                                                                this.f15666c = 7;
                                                                rVar.getClass();
                                                                objY2 = p114he.c.Y(new Ya.q(absolutePath, rVar, uVar, r12, 0), this);
                                                                file5 = file4;
                                                                r13 = r12;
                                                                if (objY2 == aVar) {
                                                                    n4 = (Ya.N) objY2;
                                                                    if (n4 instanceof Ya.L) {
                                                                        p257rb.a.c(str3, str2 + ((Ya.L) n4).f16138a, r13);
                                                                        this.f15665b = b4;
                                                                        this.f15668e = file5;
                                                                        this.f15666c = 8;
                                                                        if (C0937y.y(c0937y, this) != aVar) {
                                                                            file = file5;
                                                                            if (file != null) {
                                                                                return a10;
                                                                            }
                                                                        }
                                                                    } else {
                                                                        Oe.k.c(n4, "null cannot be cast to non-null type com.remote.http.UploadResult.Success");
                                                                        str = ((Ya.M) n4).f16140a;
                                                                        this.f15665b = b4;
                                                                        this.f15668e = file5;
                                                                        this.f15669f = str;
                                                                        this.f15666c = 9;
                                                                        objZ = C0937y.z(c0937y, str, this);
                                                                        file6 = file5;
                                                                        r14 = r13;
                                                                        if (objZ != aVar) {
                                                                            h5 = (Ya.H) objZ;
                                                                            if (h5 == null) {
                                                                                i10 = -1;
                                                                            } else {
                                                                                i10 = AbstractC0933u.f15656a[h5.ordinal()];
                                                                            }
                                                                            if (i10 != 1) {
                                                                                Boolean bool3 = Boolean.FALSE;
                                                                                z2.getClass();
                                                                                z2.m(null, bool3);
                                                                                c0923j = C0923j.f15629a;
                                                                                this.f15665b = b4;
                                                                                this.f15668e = file6;
                                                                                this.f15669f = null;
                                                                                this.f15670g = null;
                                                                                this.f15666c = 10;
                                                                                if (hVar4.f(this, c0923j) != aVar) {
                                                                                    file = file6;
                                                                                    if (file == null) {
                                                                                        return a10;
                                                                                    }
                                                                                }
                                                                            } else if (i10 != 2) {
                                                                                p257rb.a.c(str3, "Upload succeeded but review status is " + h5, r14);
                                                                                this.f15665b = b4;
                                                                                this.f15668e = file6;
                                                                                this.f15669f = r14;
                                                                                this.f15670g = r14;
                                                                                this.f15666c = 11;
                                                                                if (C0937y.y(c0937y, this) == aVar) {
                                                                                    file = file6;
                                                                                    if (file == null) {
                                                                                        return a10;
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                C0935w c0935w = new C0935w(new B8.a(5, c0937y.f15676d, str), r14, 0);
                                                                                this.f15665b = b4;
                                                                                this.f15668e = file6;
                                                                                this.f15669f = str;
                                                                                this.f15670g = r14;
                                                                                this.f15666c = 12;
                                                                                objY3 = p114he.c.Y(c0935w, this);
                                                                                file7 = file6;
                                                                                if (objY3 == aVar) {
                                                                                    abstractC0965b = (AbstractC0965b) objY3;
                                                                                    z = this.f15667d;
                                                                                    file8 = file7;
                                                                                    if (!(abstractC0965b instanceof Ya.K)) {
                                                                                        obj2 = ((Ya.K) abstractC0965b).f16137c;
                                                                                        if (obj2 == null) {
                                                                                            throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                                                                                        }
                                                                                        p115hf.Z z11 = c0937y.f15681i;
                                                                                        b0 b0Var = b0.f15574a;
                                                                                        C0920g c0920g = new C0920g(b0Var, str, c0937y.A(b0Var));
                                                                                        z11.getClass();
                                                                                        z11.m(null, c0920g);
                                                                                        Boolean bool4 = Boolean.FALSE;
                                                                                        z2.getClass();
                                                                                        z2.m(null, bool4);
                                                                                        c0925l = new C0925l(z);
                                                                                        this.f15665b = b4;
                                                                                        this.f15668e = file7;
                                                                                        this.f15669f = null;
                                                                                        this.f15670g = abstractC0965b;
                                                                                        this.f15666c = 13;
                                                                                        file8 = file7;
                                                                                        if (hVar4.f(this, c0925l) != aVar) {
                                                                                            file10 = file8;
                                                                                            if (abstractC0965b instanceof Ya.p) {
                                                                                                p257rb.a.c(str3, "UploadCustomScreensaver failed", null);
                                                                                                this.f15665b = b4;
                                                                                                this.f15668e = file8;
                                                                                                this.f15669f = null;
                                                                                                this.f15670g = abstractC0965b;
                                                                                                this.f15666c = 14;
                                                                                                if (C0937y.y(c0937y, this) != aVar) {
                                                                                                    file9 = file8;
                                                                                                    file10 = file9;
                                                                                                }
                                                                                            }
                                                                                            if (file10 != null) {
                                                                                                return a10;
                                                                                            }
                                                                                            file10.delete();
                                                                                        }
                                                                                    } else {
                                                                                        file10 = file8;
                                                                                        if (abstractC0965b instanceof Ya.p) {
                                                                                            p257rb.a.c(str3, "UploadCustomScreensaver failed", null);
                                                                                            this.f15665b = b4;
                                                                                            this.f15668e = file8;
                                                                                            this.f15669f = null;
                                                                                            this.f15670g = abstractC0965b;
                                                                                            this.f15666c = 14;
                                                                                            if (C0937y.y(c0937y, this) != aVar) {
                                                                                                file9 = file8;
                                                                                                file10 = file9;
                                                                                            }
                                                                                        }
                                                                                        if (file10 != null) {
                                                                                            return a10;
                                                                                        }
                                                                                        file10.delete();
                                                                                    }
                                                                                    return a10;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                r10 = file2;
                                                Throwable th2 = th;
                                                if (r10 == 0) {
                                                    throw th2;
                                                }
                                                try {
                                                    r10.delete();
                                                    throw th2;
                                                } catch (Throwable th3) {
                                                    p179m5.b.p(th3);
                                                    throw th2;
                                                }
                                            }
                                        }
                                    } else if (file == null) {
                                        return a10;
                                    }
                                    file.delete();
                                    return a10;
                                }
                                aVar = aVar5;
                                return aVar;
                            case 1:
                                p179m5.b.R(obj);
                                objR = obj;
                                file = (File) objR;
                                if (!ef.D.B(b10)) {
                                    if (file == null) {
                                        p257rb.a.c("PrivacyScreenSettingVM", "Failed to convert URI to file: " + uri, null);
                                        this.f15665b = b10;
                                        this.f15668e = file;
                                        this.f15666c = 2;
                                        file = file;
                                        if (C0937y.y(c0937y, this) == aVar5) {
                                            aVar = aVar5;
                                        }
                                        if (file == null) {
                                            return a10;
                                        }
                                    } else {
                                        L8.n.Companion.getClass();
                                        b4 = b10;
                                        L8.n nVarA2 = L8.m.a();
                                        p115hf.Z z12 = c0937y.k;
                                        z12.getClass();
                                        z12.m(null, nVarA2);
                                        file2 = file;
                                        aVar = aVar5;
                                        Ce.d dVar5 = null;
                                        Dd.b bVar4 = new Dd.b(c0937y, file2, nVarA2, dVar5, 10);
                                        this.f15665b = b4;
                                        this.f15668e = file2;
                                        this.f15666c = 3;
                                        objY = p114he.c.Y(bVar4, this);
                                        file3 = file2;
                                        dVar = dVar5;
                                        if (objY == aVar) {
                                            abstractC0926m = (AbstractC0926m) objY;
                                            if (abstractC0926m != null) {
                                                Boolean bool5 = Boolean.FALSE;
                                                z2.getClass();
                                                z2.m(dVar, bool5);
                                                this.f15665b = b4;
                                                this.f15668e = file3;
                                                this.f15666c = 4;
                                                if (hVar4.f(this, abstractC0926m) != aVar) {
                                                    file = file3;
                                                    if (file != null) {
                                                        return a10;
                                                    }
                                                }
                                            } else {
                                                p057dc.a aVar8 = p057dc.a.Image;
                                                this.f15665b = b4;
                                                this.f15668e = file3;
                                                this.f15666c = 5;
                                                objI = p179m5.e.I(aVar8, this);
                                                file4 = file3;
                                                r12 = dVar;
                                                if (objI != aVar) {
                                                    uVar = (Ya.u) objI;
                                                    if (uVar == null) {
                                                        p257rb.a.c(str3, "Failed to get FP token", r12);
                                                        this.f15665b = b4;
                                                        this.f15668e = file4;
                                                        this.f15666c = 6;
                                                        if (C0937y.y(c0937y, this) == aVar) {
                                                            file = file4;
                                                            if (file == null) {
                                                                return a10;
                                                            }
                                                        }
                                                    } else {
                                                        List list2 = C0937y.f15673A;
                                                        Ya.r rVar2 = (Ya.r) c0937y.z.getValue();
                                                        String absolutePath2 = file4.getAbsolutePath();
                                                        Oe.k.d(absolutePath2, "getAbsolutePath(...)");
                                                        this.f15665b = b4;
                                                        this.f15668e = file4;
                                                        this.f15666c = 7;
                                                        rVar2.getClass();
                                                        objY2 = p114he.c.Y(new Ya.q(absolutePath2, rVar2, uVar, r12, 0), this);
                                                        file5 = file4;
                                                        r13 = r12;
                                                        if (objY2 == aVar) {
                                                            n4 = (Ya.N) objY2;
                                                            if (n4 instanceof Ya.L) {
                                                                p257rb.a.c(str3, str2 + ((Ya.L) n4).f16138a, r13);
                                                                this.f15665b = b4;
                                                                this.f15668e = file5;
                                                                this.f15666c = 8;
                                                                if (C0937y.y(c0937y, this) != aVar) {
                                                                    file = file5;
                                                                    if (file != null) {
                                                                        return a10;
                                                                    }
                                                                }
                                                            } else {
                                                                Oe.k.c(n4, "null cannot be cast to non-null type com.remote.http.UploadResult.Success");
                                                                str = ((Ya.M) n4).f16140a;
                                                                this.f15665b = b4;
                                                                this.f15668e = file5;
                                                                this.f15669f = str;
                                                                this.f15666c = 9;
                                                                objZ = C0937y.z(c0937y, str, this);
                                                                file6 = file5;
                                                                r14 = r13;
                                                                if (objZ != aVar) {
                                                                    h5 = (Ya.H) objZ;
                                                                    if (h5 == null) {
                                                                        i10 = -1;
                                                                    } else {
                                                                        i10 = AbstractC0933u.f15656a[h5.ordinal()];
                                                                    }
                                                                    if (i10 != 1) {
                                                                        Boolean bool6 = Boolean.FALSE;
                                                                        z2.getClass();
                                                                        z2.m(null, bool6);
                                                                        c0923j = C0923j.f15629a;
                                                                        this.f15665b = b4;
                                                                        this.f15668e = file6;
                                                                        this.f15669f = null;
                                                                        this.f15670g = null;
                                                                        this.f15666c = 10;
                                                                        if (hVar4.f(this, c0923j) != aVar) {
                                                                            file = file6;
                                                                            if (file == null) {
                                                                                return a10;
                                                                            }
                                                                        }
                                                                    } else if (i10 != 2) {
                                                                        p257rb.a.c(str3, "Upload succeeded but review status is " + h5, r14);
                                                                        this.f15665b = b4;
                                                                        this.f15668e = file6;
                                                                        this.f15669f = r14;
                                                                        this.f15670g = r14;
                                                                        this.f15666c = 11;
                                                                        if (C0937y.y(c0937y, this) == aVar) {
                                                                            file = file6;
                                                                            if (file == null) {
                                                                                return a10;
                                                                            }
                                                                        }
                                                                    } else {
                                                                        C0935w c0935w2 = new C0935w(new B8.a(5, c0937y.f15676d, str), r14, 0);
                                                                        this.f15665b = b4;
                                                                        this.f15668e = file6;
                                                                        this.f15669f = str;
                                                                        this.f15670g = r14;
                                                                        this.f15666c = 12;
                                                                        objY3 = p114he.c.Y(c0935w2, this);
                                                                        file7 = file6;
                                                                        if (objY3 == aVar) {
                                                                            abstractC0965b = (AbstractC0965b) objY3;
                                                                            z = this.f15667d;
                                                                            file8 = file7;
                                                                            if (!(abstractC0965b instanceof Ya.K)) {
                                                                                file10 = file8;
                                                                                if (abstractC0965b instanceof Ya.p) {
                                                                                    p257rb.a.c(str3, "UploadCustomScreensaver failed", null);
                                                                                    this.f15665b = b4;
                                                                                    this.f15668e = file8;
                                                                                    this.f15669f = null;
                                                                                    this.f15670g = abstractC0965b;
                                                                                    this.f15666c = 14;
                                                                                    if (C0937y.y(c0937y, this) != aVar) {
                                                                                        file9 = file8;
                                                                                        file10 = file9;
                                                                                    }
                                                                                }
                                                                                if (file10 != null) {
                                                                                    return a10;
                                                                                }
                                                                                file10.delete();
                                                                            } else {
                                                                                obj2 = ((Ya.K) abstractC0965b).f16137c;
                                                                                if (obj2 == null) {
                                                                                    throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                                                                                }
                                                                                p115hf.Z z13 = c0937y.f15681i;
                                                                                b0 b0Var2 = b0.f15574a;
                                                                                C0920g c0920g2 = new C0920g(b0Var2, str, c0937y.A(b0Var2));
                                                                                z13.getClass();
                                                                                z13.m(null, c0920g2);
                                                                                Boolean bool7 = Boolean.FALSE;
                                                                                z2.getClass();
                                                                                z2.m(null, bool7);
                                                                                c0925l = new C0925l(z);
                                                                                this.f15665b = b4;
                                                                                this.f15668e = file7;
                                                                                this.f15669f = null;
                                                                                this.f15670g = abstractC0965b;
                                                                                this.f15666c = 13;
                                                                                file8 = file7;
                                                                                if (hVar4.f(this, c0925l) != aVar) {
                                                                                    file10 = file8;
                                                                                    if (abstractC0965b instanceof Ya.p) {
                                                                                        p257rb.a.c(str3, "UploadCustomScreensaver failed", null);
                                                                                        this.f15665b = b4;
                                                                                        this.f15668e = file8;
                                                                                        this.f15669f = null;
                                                                                        this.f15670g = abstractC0965b;
                                                                                        this.f15666c = 14;
                                                                                        if (C0937y.y(c0937y, this) != aVar) {
                                                                                            file9 = file8;
                                                                                            file10 = file9;
                                                                                        }
                                                                                    }
                                                                                    if (file10 != null) {
                                                                                        return a10;
                                                                                    }
                                                                                    file10.delete();
                                                                                }
                                                                            }
                                                                            return a10;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    return aVar;
                                }
                                if (file == null) {
                                    return a10;
                                }
                                file.delete();
                                return a10;
                            case 2:
                                File file11 = (File) this.f15668e;
                                p179m5.b.R(obj);
                                file = file11;
                                if (file == null) {
                                    return a10;
                                }
                                file.delete();
                                return a10;
                            case 3:
                                File file12 = (File) this.f15668e;
                                p179m5.b.R(obj);
                                file3 = file12;
                                b4 = b10;
                                aVar = aVar5;
                                dVar = null;
                                objY = obj;
                                abstractC0926m = (AbstractC0926m) objY;
                                if (abstractC0926m != null) {
                                    Boolean bool8 = Boolean.FALSE;
                                    z2.getClass();
                                    z2.m(dVar, bool8);
                                    this.f15665b = b4;
                                    this.f15668e = file3;
                                    this.f15666c = 4;
                                    if (hVar4.f(this, abstractC0926m) != aVar) {
                                        file = file3;
                                        if (file != null) {
                                            return a10;
                                        }
                                        file.delete();
                                        return a10;
                                    }
                                } else {
                                    p057dc.a aVar9 = p057dc.a.Image;
                                    this.f15665b = b4;
                                    this.f15668e = file3;
                                    this.f15666c = 5;
                                    objI = p179m5.e.I(aVar9, this);
                                    file4 = file3;
                                    r12 = dVar;
                                    if (objI != aVar) {
                                        uVar = (Ya.u) objI;
                                        if (uVar == null) {
                                            p257rb.a.c(str3, "Failed to get FP token", r12);
                                            this.f15665b = b4;
                                            this.f15668e = file4;
                                            this.f15666c = 6;
                                            if (C0937y.y(c0937y, this) == aVar) {
                                                file = file4;
                                                if (file == null) {
                                                    return a10;
                                                }
                                                file.delete();
                                                return a10;
                                            }
                                        } else {
                                            List list3 = C0937y.f15673A;
                                            Ya.r rVar3 = (Ya.r) c0937y.z.getValue();
                                            String absolutePath3 = file4.getAbsolutePath();
                                            Oe.k.d(absolutePath3, "getAbsolutePath(...)");
                                            this.f15665b = b4;
                                            this.f15668e = file4;
                                            this.f15666c = 7;
                                            rVar3.getClass();
                                            objY2 = p114he.c.Y(new Ya.q(absolutePath3, rVar3, uVar, r12, 0), this);
                                            file5 = file4;
                                            r13 = r12;
                                            if (objY2 == aVar) {
                                                n4 = (Ya.N) objY2;
                                                if (n4 instanceof Ya.L) {
                                                    p257rb.a.c(str3, str2 + ((Ya.L) n4).f16138a, r13);
                                                    this.f15665b = b4;
                                                    this.f15668e = file5;
                                                    this.f15666c = 8;
                                                    if (C0937y.y(c0937y, this) != aVar) {
                                                        file = file5;
                                                        if (file != null) {
                                                            return a10;
                                                        }
                                                        file.delete();
                                                        return a10;
                                                    }
                                                } else {
                                                    Oe.k.c(n4, "null cannot be cast to non-null type com.remote.http.UploadResult.Success");
                                                    str = ((Ya.M) n4).f16140a;
                                                    this.f15665b = b4;
                                                    this.f15668e = file5;
                                                    this.f15669f = str;
                                                    this.f15666c = 9;
                                                    objZ = C0937y.z(c0937y, str, this);
                                                    file6 = file5;
                                                    r14 = r13;
                                                    if (objZ != aVar) {
                                                        h5 = (Ya.H) objZ;
                                                        if (h5 == null) {
                                                            i10 = -1;
                                                        } else {
                                                            i10 = AbstractC0933u.f15656a[h5.ordinal()];
                                                        }
                                                        if (i10 != 1) {
                                                            Boolean bool9 = Boolean.FALSE;
                                                            z2.getClass();
                                                            z2.m(null, bool9);
                                                            c0923j = C0923j.f15629a;
                                                            this.f15665b = b4;
                                                            this.f15668e = file6;
                                                            this.f15669f = null;
                                                            this.f15670g = null;
                                                            this.f15666c = 10;
                                                            if (hVar4.f(this, c0923j) != aVar) {
                                                                file = file6;
                                                                if (file == null) {
                                                                    return a10;
                                                                }
                                                                file.delete();
                                                                return a10;
                                                            }
                                                        } else if (i10 != 2) {
                                                            p257rb.a.c(str3, "Upload succeeded but review status is " + h5, r14);
                                                            this.f15665b = b4;
                                                            this.f15668e = file6;
                                                            this.f15669f = r14;
                                                            this.f15670g = r14;
                                                            this.f15666c = 11;
                                                            if (C0937y.y(c0937y, this) == aVar) {
                                                                file = file6;
                                                                if (file == null) {
                                                                    return a10;
                                                                }
                                                                file.delete();
                                                                return a10;
                                                            }
                                                        } else {
                                                            C0935w c0935w3 = new C0935w(new B8.a(5, c0937y.f15676d, str), r14, 0);
                                                            this.f15665b = b4;
                                                            this.f15668e = file6;
                                                            this.f15669f = str;
                                                            this.f15670g = r14;
                                                            this.f15666c = 12;
                                                            objY3 = p114he.c.Y(c0935w3, this);
                                                            file7 = file6;
                                                            if (objY3 == aVar) {
                                                                abstractC0965b = (AbstractC0965b) objY3;
                                                                z = this.f15667d;
                                                                file8 = file7;
                                                                if (!(abstractC0965b instanceof Ya.K)) {
                                                                    file10 = file8;
                                                                    if (abstractC0965b instanceof Ya.p) {
                                                                        p257rb.a.c(str3, "UploadCustomScreensaver failed", null);
                                                                        this.f15665b = b4;
                                                                        this.f15668e = file8;
                                                                        this.f15669f = null;
                                                                        this.f15670g = abstractC0965b;
                                                                        this.f15666c = 14;
                                                                        if (C0937y.y(c0937y, this) != aVar) {
                                                                            file9 = file8;
                                                                            file10 = file9;
                                                                        }
                                                                    }
                                                                    if (file10 != null) {
                                                                        return a10;
                                                                    }
                                                                    file10.delete();
                                                                } else {
                                                                    obj2 = ((Ya.K) abstractC0965b).f16137c;
                                                                    if (obj2 == null) {
                                                                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                                                                    }
                                                                    p115hf.Z z14 = c0937y.f15681i;
                                                                    b0 b0Var3 = b0.f15574a;
                                                                    C0920g c0920g3 = new C0920g(b0Var3, str, c0937y.A(b0Var3));
                                                                    z14.getClass();
                                                                    z14.m(null, c0920g3);
                                                                    Boolean bool10 = Boolean.FALSE;
                                                                    z2.getClass();
                                                                    z2.m(null, bool10);
                                                                    c0925l = new C0925l(z);
                                                                    this.f15665b = b4;
                                                                    this.f15668e = file7;
                                                                    this.f15669f = null;
                                                                    this.f15670g = abstractC0965b;
                                                                    this.f15666c = 13;
                                                                    file8 = file7;
                                                                    if (hVar4.f(this, c0925l) != aVar) {
                                                                        file10 = file8;
                                                                        if (abstractC0965b instanceof Ya.p) {
                                                                            p257rb.a.c(str3, "UploadCustomScreensaver failed", null);
                                                                            this.f15665b = b4;
                                                                            this.f15668e = file8;
                                                                            this.f15669f = null;
                                                                            this.f15670g = abstractC0965b;
                                                                            this.f15666c = 14;
                                                                            if (C0937y.y(c0937y, this) != aVar) {
                                                                                file9 = file8;
                                                                                file10 = file9;
                                                                            }
                                                                        }
                                                                        if (file10 != null) {
                                                                            return a10;
                                                                        }
                                                                        file10.delete();
                                                                    }
                                                                }
                                                                return a10;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                return aVar;
                            case 4:
                                File file13 = (File) this.f15668e;
                                p179m5.b.R(obj);
                                file = file13;
                                if (file != null) {
                                    return a10;
                                }
                                file.delete();
                                return a10;
                            case 5:
                                File file14 = (File) this.f15668e;
                                p179m5.b.R(obj);
                                file4 = file14;
                                str2 = "Upload failed with code: ";
                                b4 = b10;
                                aVar = aVar5;
                                str3 = "PrivacyScreenSettingVM";
                                r12 = 0;
                                objI = obj;
                                uVar = (Ya.u) objI;
                                if (uVar == null) {
                                    p257rb.a.c(str3, "Failed to get FP token", r12);
                                    this.f15665b = b4;
                                    this.f15668e = file4;
                                    this.f15666c = 6;
                                    if (C0937y.y(c0937y, this) == aVar) {
                                        file = file4;
                                        if (file == null) {
                                            return a10;
                                        }
                                        file.delete();
                                        return a10;
                                    }
                                } else {
                                    List list4 = C0937y.f15673A;
                                    Ya.r rVar4 = (Ya.r) c0937y.z.getValue();
                                    String absolutePath4 = file4.getAbsolutePath();
                                    Oe.k.d(absolutePath4, "getAbsolutePath(...)");
                                    this.f15665b = b4;
                                    this.f15668e = file4;
                                    this.f15666c = 7;
                                    rVar4.getClass();
                                    objY2 = p114he.c.Y(new Ya.q(absolutePath4, rVar4, uVar, r12, 0), this);
                                    file5 = file4;
                                    r13 = r12;
                                    if (objY2 == aVar) {
                                        n4 = (Ya.N) objY2;
                                        if (n4 instanceof Ya.L) {
                                            p257rb.a.c(str3, str2 + ((Ya.L) n4).f16138a, r13);
                                            this.f15665b = b4;
                                            this.f15668e = file5;
                                            this.f15666c = 8;
                                            if (C0937y.y(c0937y, this) != aVar) {
                                                file = file5;
                                                if (file != null) {
                                                    return a10;
                                                }
                                                file.delete();
                                                return a10;
                                            }
                                        } else {
                                            Oe.k.c(n4, "null cannot be cast to non-null type com.remote.http.UploadResult.Success");
                                            str = ((Ya.M) n4).f16140a;
                                            this.f15665b = b4;
                                            this.f15668e = file5;
                                            this.f15669f = str;
                                            this.f15666c = 9;
                                            objZ = C0937y.z(c0937y, str, this);
                                            file6 = file5;
                                            r14 = r13;
                                            if (objZ != aVar) {
                                                h5 = (Ya.H) objZ;
                                                if (h5 == null) {
                                                    i10 = -1;
                                                } else {
                                                    i10 = AbstractC0933u.f15656a[h5.ordinal()];
                                                }
                                                if (i10 != 1) {
                                                    Boolean bool11 = Boolean.FALSE;
                                                    z2.getClass();
                                                    z2.m(null, bool11);
                                                    c0923j = C0923j.f15629a;
                                                    this.f15665b = b4;
                                                    this.f15668e = file6;
                                                    this.f15669f = null;
                                                    this.f15670g = null;
                                                    this.f15666c = 10;
                                                    if (hVar4.f(this, c0923j) != aVar) {
                                                        file = file6;
                                                        if (file == null) {
                                                            return a10;
                                                        }
                                                        file.delete();
                                                        return a10;
                                                    }
                                                } else if (i10 != 2) {
                                                    p257rb.a.c(str3, "Upload succeeded but review status is " + h5, r14);
                                                    this.f15665b = b4;
                                                    this.f15668e = file6;
                                                    this.f15669f = r14;
                                                    this.f15670g = r14;
                                                    this.f15666c = 11;
                                                    if (C0937y.y(c0937y, this) == aVar) {
                                                        file = file6;
                                                        if (file == null) {
                                                            return a10;
                                                        }
                                                        file.delete();
                                                        return a10;
                                                    }
                                                } else {
                                                    C0935w c0935w4 = new C0935w(new B8.a(5, c0937y.f15676d, str), r14, 0);
                                                    this.f15665b = b4;
                                                    this.f15668e = file6;
                                                    this.f15669f = str;
                                                    this.f15670g = r14;
                                                    this.f15666c = 12;
                                                    objY3 = p114he.c.Y(c0935w4, this);
                                                    file7 = file6;
                                                    if (objY3 == aVar) {
                                                        abstractC0965b = (AbstractC0965b) objY3;
                                                        z = this.f15667d;
                                                        file8 = file7;
                                                        if (!(abstractC0965b instanceof Ya.K)) {
                                                            file10 = file8;
                                                            if (abstractC0965b instanceof Ya.p) {
                                                                p257rb.a.c(str3, "UploadCustomScreensaver failed", null);
                                                                this.f15665b = b4;
                                                                this.f15668e = file8;
                                                                this.f15669f = null;
                                                                this.f15670g = abstractC0965b;
                                                                this.f15666c = 14;
                                                                if (C0937y.y(c0937y, this) != aVar) {
                                                                    file9 = file8;
                                                                    file10 = file9;
                                                                }
                                                            }
                                                            if (file10 != null) {
                                                                return a10;
                                                            }
                                                            file10.delete();
                                                        } else {
                                                            obj2 = ((Ya.K) abstractC0965b).f16137c;
                                                            if (obj2 == null) {
                                                                throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                                                            }
                                                            p115hf.Z z15 = c0937y.f15681i;
                                                            b0 b0Var4 = b0.f15574a;
                                                            C0920g c0920g4 = new C0920g(b0Var4, str, c0937y.A(b0Var4));
                                                            z15.getClass();
                                                            z15.m(null, c0920g4);
                                                            Boolean bool12 = Boolean.FALSE;
                                                            z2.getClass();
                                                            z2.m(null, bool12);
                                                            c0925l = new C0925l(z);
                                                            this.f15665b = b4;
                                                            this.f15668e = file7;
                                                            this.f15669f = null;
                                                            this.f15670g = abstractC0965b;
                                                            this.f15666c = 13;
                                                            file8 = file7;
                                                            if (hVar4.f(this, c0925l) != aVar) {
                                                                file10 = file8;
                                                                if (abstractC0965b instanceof Ya.p) {
                                                                    p257rb.a.c(str3, "UploadCustomScreensaver failed", null);
                                                                    this.f15665b = b4;
                                                                    this.f15668e = file8;
                                                                    this.f15669f = null;
                                                                    this.f15670g = abstractC0965b;
                                                                    this.f15666c = 14;
                                                                    if (C0937y.y(c0937y, this) != aVar) {
                                                                        file9 = file8;
                                                                        file10 = file9;
                                                                    }
                                                                }
                                                                if (file10 != null) {
                                                                    return a10;
                                                                }
                                                                file10.delete();
                                                            }
                                                        }
                                                        return a10;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                return aVar;
                            case 6:
                                File file15 = (File) this.f15668e;
                                p179m5.b.R(obj);
                                file = file15;
                                if (file == null) {
                                    return a10;
                                }
                                file.delete();
                                return a10;
                            case 7:
                                File file16 = (File) this.f15668e;
                                p179m5.b.R(obj);
                                file5 = file16;
                                str2 = "Upload failed with code: ";
                                b4 = b10;
                                aVar = aVar5;
                                str3 = "PrivacyScreenSettingVM";
                                r13 = 0;
                                objY2 = obj;
                                n4 = (Ya.N) objY2;
                                if (n4 instanceof Ya.L) {
                                    p257rb.a.c(str3, str2 + ((Ya.L) n4).f16138a, r13);
                                    this.f15665b = b4;
                                    this.f15668e = file5;
                                    this.f15666c = 8;
                                    if (C0937y.y(c0937y, this) != aVar) {
                                        file = file5;
                                        if (file != null) {
                                            return a10;
                                        }
                                        file.delete();
                                        return a10;
                                    }
                                } else {
                                    Oe.k.c(n4, "null cannot be cast to non-null type com.remote.http.UploadResult.Success");
                                    str = ((Ya.M) n4).f16140a;
                                    this.f15665b = b4;
                                    this.f15668e = file5;
                                    this.f15669f = str;
                                    this.f15666c = 9;
                                    objZ = C0937y.z(c0937y, str, this);
                                    file6 = file5;
                                    r14 = r13;
                                    if (objZ != aVar) {
                                        h5 = (Ya.H) objZ;
                                        if (h5 == null) {
                                            i10 = -1;
                                        } else {
                                            i10 = AbstractC0933u.f15656a[h5.ordinal()];
                                        }
                                        if (i10 != 1) {
                                            Boolean bool13 = Boolean.FALSE;
                                            z2.getClass();
                                            z2.m(null, bool13);
                                            c0923j = C0923j.f15629a;
                                            this.f15665b = b4;
                                            this.f15668e = file6;
                                            this.f15669f = null;
                                            this.f15670g = null;
                                            this.f15666c = 10;
                                            if (hVar4.f(this, c0923j) != aVar) {
                                                file = file6;
                                                if (file == null) {
                                                    return a10;
                                                }
                                                file.delete();
                                                return a10;
                                            }
                                        } else if (i10 != 2) {
                                            p257rb.a.c(str3, "Upload succeeded but review status is " + h5, r14);
                                            this.f15665b = b4;
                                            this.f15668e = file6;
                                            this.f15669f = r14;
                                            this.f15670g = r14;
                                            this.f15666c = 11;
                                            if (C0937y.y(c0937y, this) == aVar) {
                                                file = file6;
                                                if (file == null) {
                                                    return a10;
                                                }
                                                file.delete();
                                                return a10;
                                            }
                                        } else {
                                            C0935w c0935w5 = new C0935w(new B8.a(5, c0937y.f15676d, str), r14, 0);
                                            this.f15665b = b4;
                                            this.f15668e = file6;
                                            this.f15669f = str;
                                            this.f15670g = r14;
                                            this.f15666c = 12;
                                            objY3 = p114he.c.Y(c0935w5, this);
                                            file7 = file6;
                                            if (objY3 == aVar) {
                                                abstractC0965b = (AbstractC0965b) objY3;
                                                z = this.f15667d;
                                                file8 = file7;
                                                if (!(abstractC0965b instanceof Ya.K)) {
                                                    file10 = file8;
                                                    if (abstractC0965b instanceof Ya.p) {
                                                        p257rb.a.c(str3, "UploadCustomScreensaver failed", null);
                                                        this.f15665b = b4;
                                                        this.f15668e = file8;
                                                        this.f15669f = null;
                                                        this.f15670g = abstractC0965b;
                                                        this.f15666c = 14;
                                                        if (C0937y.y(c0937y, this) != aVar) {
                                                            file9 = file8;
                                                            file10 = file9;
                                                        }
                                                    }
                                                    if (file10 != null) {
                                                        return a10;
                                                    }
                                                    file10.delete();
                                                } else {
                                                    obj2 = ((Ya.K) abstractC0965b).f16137c;
                                                    if (obj2 == null) {
                                                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                                                    }
                                                    p115hf.Z z16 = c0937y.f15681i;
                                                    b0 b0Var5 = b0.f15574a;
                                                    C0920g c0920g5 = new C0920g(b0Var5, str, c0937y.A(b0Var5));
                                                    z16.getClass();
                                                    z16.m(null, c0920g5);
                                                    Boolean bool14 = Boolean.FALSE;
                                                    z2.getClass();
                                                    z2.m(null, bool14);
                                                    c0925l = new C0925l(z);
                                                    this.f15665b = b4;
                                                    this.f15668e = file7;
                                                    this.f15669f = null;
                                                    this.f15670g = abstractC0965b;
                                                    this.f15666c = 13;
                                                    file8 = file7;
                                                    if (hVar4.f(this, c0925l) != aVar) {
                                                        file10 = file8;
                                                        if (abstractC0965b instanceof Ya.p) {
                                                            p257rb.a.c(str3, "UploadCustomScreensaver failed", null);
                                                            this.f15665b = b4;
                                                            this.f15668e = file8;
                                                            this.f15669f = null;
                                                            this.f15670g = abstractC0965b;
                                                            this.f15666c = 14;
                                                            if (C0937y.y(c0937y, this) != aVar) {
                                                                file9 = file8;
                                                                file10 = file9;
                                                            }
                                                        }
                                                        if (file10 != null) {
                                                            return a10;
                                                        }
                                                        file10.delete();
                                                    }
                                                }
                                                return a10;
                                            }
                                        }
                                    }
                                }
                                return aVar;
                            case 8:
                                File file17 = (File) this.f15668e;
                                p179m5.b.R(obj);
                                file = file17;
                                if (file != null) {
                                    return a10;
                                }
                                file.delete();
                                return a10;
                            case 9:
                                String str4 = (String) this.f15669f;
                                File file18 = (File) this.f15668e;
                                p179m5.b.R(obj);
                                str = str4;
                                file6 = file18;
                                b4 = b10;
                                aVar = aVar5;
                                str3 = "PrivacyScreenSettingVM";
                                r14 = 0;
                                objZ = obj;
                                h5 = (Ya.H) objZ;
                                if (h5 == null) {
                                    i10 = -1;
                                } else {
                                    i10 = AbstractC0933u.f15656a[h5.ordinal()];
                                }
                                if (i10 != 1) {
                                    Boolean bool15 = Boolean.FALSE;
                                    z2.getClass();
                                    z2.m(null, bool15);
                                    c0923j = C0923j.f15629a;
                                    this.f15665b = b4;
                                    this.f15668e = file6;
                                    this.f15669f = null;
                                    this.f15670g = null;
                                    this.f15666c = 10;
                                    if (hVar4.f(this, c0923j) != aVar) {
                                        file = file6;
                                        if (file == null) {
                                            return a10;
                                        }
                                        file.delete();
                                        return a10;
                                    }
                                } else if (i10 != 2) {
                                    p257rb.a.c(str3, "Upload succeeded but review status is " + h5, r14);
                                    this.f15665b = b4;
                                    this.f15668e = file6;
                                    this.f15669f = r14;
                                    this.f15670g = r14;
                                    this.f15666c = 11;
                                    if (C0937y.y(c0937y, this) == aVar) {
                                        file = file6;
                                        if (file == null) {
                                            return a10;
                                        }
                                        file.delete();
                                        return a10;
                                    }
                                } else {
                                    C0935w c0935w6 = new C0935w(new B8.a(5, c0937y.f15676d, str), r14, 0);
                                    this.f15665b = b4;
                                    this.f15668e = file6;
                                    this.f15669f = str;
                                    this.f15670g = r14;
                                    this.f15666c = 12;
                                    objY3 = p114he.c.Y(c0935w6, this);
                                    file7 = file6;
                                    if (objY3 == aVar) {
                                        abstractC0965b = (AbstractC0965b) objY3;
                                        z = this.f15667d;
                                        file8 = file7;
                                        if (!(abstractC0965b instanceof Ya.K)) {
                                            file10 = file8;
                                            if (abstractC0965b instanceof Ya.p) {
                                                p257rb.a.c(str3, "UploadCustomScreensaver failed", null);
                                                this.f15665b = b4;
                                                this.f15668e = file8;
                                                this.f15669f = null;
                                                this.f15670g = abstractC0965b;
                                                this.f15666c = 14;
                                                if (C0937y.y(c0937y, this) != aVar) {
                                                    file9 = file8;
                                                    file10 = file9;
                                                }
                                            }
                                            if (file10 != null) {
                                                return a10;
                                            }
                                            file10.delete();
                                        } else {
                                            obj2 = ((Ya.K) abstractC0965b).f16137c;
                                            if (obj2 == null) {
                                                throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                                            }
                                            p115hf.Z z17 = c0937y.f15681i;
                                            b0 b0Var6 = b0.f15574a;
                                            C0920g c0920g6 = new C0920g(b0Var6, str, c0937y.A(b0Var6));
                                            z17.getClass();
                                            z17.m(null, c0920g6);
                                            Boolean bool16 = Boolean.FALSE;
                                            z2.getClass();
                                            z2.m(null, bool16);
                                            c0925l = new C0925l(z);
                                            this.f15665b = b4;
                                            this.f15668e = file7;
                                            this.f15669f = null;
                                            this.f15670g = abstractC0965b;
                                            this.f15666c = 13;
                                            file8 = file7;
                                            if (hVar4.f(this, c0925l) != aVar) {
                                                file10 = file8;
                                                if (abstractC0965b instanceof Ya.p) {
                                                    p257rb.a.c(str3, "UploadCustomScreensaver failed", null);
                                                    this.f15665b = b4;
                                                    this.f15668e = file8;
                                                    this.f15669f = null;
                                                    this.f15670g = abstractC0965b;
                                                    this.f15666c = 14;
                                                    if (C0937y.y(c0937y, this) != aVar) {
                                                        file9 = file8;
                                                        file10 = file9;
                                                    }
                                                }
                                                if (file10 != null) {
                                                    return a10;
                                                }
                                                file10.delete();
                                            }
                                        }
                                        return a10;
                                    }
                                }
                                return aVar;
                            case 10:
                                File file19 = (File) this.f15668e;
                                p179m5.b.R(obj);
                                file = file19;
                                if (file == null) {
                                    return a10;
                                }
                                file.delete();
                                return a10;
                            case 11:
                                File file20 = (File) this.f15668e;
                                p179m5.b.R(obj);
                                file = file20;
                                if (file == null) {
                                    return a10;
                                }
                                file.delete();
                                return a10;
                            case 12:
                                String str5 = (String) this.f15669f;
                                File file21 = (File) this.f15668e;
                                p179m5.b.R(obj);
                                str = str5;
                                file7 = file21;
                                b4 = b10;
                                aVar = aVar5;
                                str3 = "PrivacyScreenSettingVM";
                                objY3 = obj;
                                abstractC0965b = (AbstractC0965b) objY3;
                                z = this.f15667d;
                                file8 = file7;
                                if (!(abstractC0965b instanceof Ya.K)) {
                                    obj2 = ((Ya.K) abstractC0965b).f16137c;
                                    if (obj2 == null) {
                                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                                    }
                                    p115hf.Z z18 = c0937y.f15681i;
                                    b0 b0Var7 = b0.f15574a;
                                    C0920g c0920g7 = new C0920g(b0Var7, str, c0937y.A(b0Var7));
                                    z18.getClass();
                                    z18.m(null, c0920g7);
                                    Boolean bool17 = Boolean.FALSE;
                                    z2.getClass();
                                    z2.m(null, bool17);
                                    c0925l = new C0925l(z);
                                    this.f15665b = b4;
                                    this.f15668e = file7;
                                    this.f15669f = null;
                                    this.f15670g = abstractC0965b;
                                    this.f15666c = 13;
                                    file8 = file7;
                                    if (hVar4.f(this, c0925l) != aVar) {
                                        file10 = file8;
                                        if (abstractC0965b instanceof Ya.p) {
                                            p257rb.a.c(str3, "UploadCustomScreensaver failed", null);
                                            this.f15665b = b4;
                                            this.f15668e = file8;
                                            this.f15669f = null;
                                            this.f15670g = abstractC0965b;
                                            this.f15666c = 14;
                                            if (C0937y.y(c0937y, this) != aVar) {
                                                file9 = file8;
                                                file10 = file9;
                                            }
                                        }
                                        if (file10 != null) {
                                            return a10;
                                        }
                                        file10.delete();
                                    }
                                    return aVar;
                                }
                                file10 = file8;
                                if (abstractC0965b instanceof Ya.p) {
                                    p257rb.a.c(str3, "UploadCustomScreensaver failed", null);
                                    this.f15665b = b4;
                                    this.f15668e = file8;
                                    this.f15669f = null;
                                    this.f15670g = abstractC0965b;
                                    this.f15666c = 14;
                                    if (C0937y.y(c0937y, this) != aVar) {
                                        file9 = file8;
                                        file10 = file9;
                                    }
                                    return aVar;
                                }
                                if (file10 != null) {
                                    return a10;
                                }
                                file10.delete();
                                return a10;
                            case 13:
                                AbstractC0965b abstractC0965b2 = (AbstractC0965b) this.f15670g;
                                File file22 = (File) this.f15668e;
                                p179m5.b.R(obj);
                                abstractC0965b = abstractC0965b2;
                                file8 = file22;
                                b4 = b10;
                                aVar = aVar5;
                                str3 = "PrivacyScreenSettingVM";
                                file10 = file8;
                                if (abstractC0965b instanceof Ya.p) {
                                    p257rb.a.c(str3, "UploadCustomScreensaver failed", null);
                                    this.f15665b = b4;
                                    this.f15668e = file8;
                                    this.f15669f = null;
                                    this.f15670g = abstractC0965b;
                                    this.f15666c = 14;
                                    if (C0937y.y(c0937y, this) != aVar) {
                                        file9 = file8;
                                        file10 = file9;
                                    }
                                    return aVar;
                                }
                                if (file10 != null) {
                                    return a10;
                                }
                                file10.delete();
                                return a10;
                            case 14:
                                File file23 = (File) this.f15668e;
                                p179m5.b.R(obj);
                                file9 = file23;
                                file10 = file9;
                                if (file10 != null) {
                                    return a10;
                                }
                                file10.delete();
                                return a10;
                            default:
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        r10 = "call to 'resume' before 'invoke' with coroutine";
                    }
                } catch (Throwable th5) {
                    p179m5.b.p(th5);
                    return a10;
                }
                break;
            default:
                p357ye.A a11 = p357ye.A.f48718a;
                De.a aVar10 = De.a.f4909a;
                int i12 = this.f15666c;
                try {
                    if (i12 == 0) {
                        p179m5.b.R(obj);
                        yc.h hVar5 = (yc.h) this.f15671h;
                        p217of.c cVar2 = hVar5.f48512b;
                        yc.b bVar5 = (yc.b) this.f15672i;
                        this.f15665b = cVar2;
                        this.f15668e = hVar5;
                        this.f15669f = bVar5;
                        this.f15666c = 1;
                        if (cVar2.d(this) != aVar10) {
                            hVar = hVar5;
                            bVar = bVar5;
                            aVar2 = cVar2;
                        }
                        return aVar10;
                    }
                    if (i12 == 1) {
                        bVar = (yc.b) this.f15669f;
                        hVar = (yc.h) this.f15668e;
                        p217of.a aVar11 = (p217of.a) this.f15665b;
                        p179m5.b.R(obj);
                        aVar2 = aVar11;
                    } else {
                        if (i12 == 2) {
                            bVar = (yc.b) this.f15665b;
                            p179m5.b.R(obj);
                            objA = obj;
                            aVar3 = (yc.a) objA;
                            hVar2 = (yc.h) this.f15671h;
                            cVar = hVar2.f48512b;
                            this.f15665b = bVar;
                            this.f15668e = aVar3;
                            this.f15669f = cVar;
                            this.f15670g = hVar2;
                            this.f15666c = 3;
                            if (cVar.d(this) != aVar10) {
                                bVar2 = bVar;
                                hVar3 = hVar2;
                                aVar4 = cVar;
                            }
                            return aVar10;
                        }
                        if (i12 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        hVar3 = (yc.h) this.f15670g;
                        aVar4 = (p217of.a) this.f15669f;
                        aVar3 = (yc.a) this.f15668e;
                        bVar2 = (yc.b) this.f15665b;
                        p179m5.b.R(obj);
                    }
                    try {
                        if (hVar3.f48514d == bVar2) {
                            hVar3.f48514d = null;
                            p115hf.Z z19 = hVar3.f48515e;
                            if (aVar3 != null) {
                                mVar = new p268sc.m(aVar3.f48478a, aVar3.f48479b);
                            } else {
                                mVar = p268sc.l.f45834a;
                            }
                            z19.getClass();
                            z19.m(null, mVar);
                            break;
                        }
                        return a11;
                    } finally {
                        ((p217of.c) aVar4).f(null);
                    }
                    if (hVar.f48514d == bVar && (hVar.f48515e.getValue() instanceof p268sc.p)) {
                        z0 z0Var = bVar.f48481b;
                        if (z0Var != null) {
                            z0Var.d(null);
                        }
                        p115hf.Z z20 = hVar.f48515e;
                        p268sc.n nVar = p268sc.n.f45837a;
                        z20.getClass();
                        z20.m(null, nVar);
                        break;
                    } else {
                        bVar = null;
                    }
                    if (bVar == null) {
                        return a11;
                    }
                    yc.h hVar6 = (yc.h) this.f15671h;
                    p258rc.i iVar = bVar.f48480a;
                    String str6 = this.f15667d ? "accept_control" : "reject_request";
                    this.f15665b = bVar;
                    this.f15668e = null;
                    this.f15669f = null;
                    this.f15666c = 2;
                    objA = yc.h.a(hVar6, iVar, str6, this);
                    if (objA != aVar10) {
                        aVar3 = (yc.a) objA;
                        hVar2 = (yc.h) this.f15671h;
                        cVar = hVar2.f48512b;
                        this.f15665b = bVar;
                        this.f15668e = aVar3;
                        this.f15669f = cVar;
                        this.f15670g = hVar2;
                        this.f15666c = 3;
                        if (cVar.d(this) != aVar10) {
                            bVar2 = bVar;
                            hVar3 = hVar2;
                            aVar4 = cVar;
                            if (hVar3.f48514d == bVar2) {
                                hVar3.f48514d = null;
                                p115hf.Z z110 = hVar3.f48515e;
                                if (aVar3 != null) {
                                    mVar = new p268sc.m(aVar3.f48478a, aVar3.f48479b);
                                } else {
                                    mVar = p268sc.l.f45834a;
                                }
                                z110.getClass();
                                z110.m(null, mVar);
                                break;
                            }
                            return a11;
                        }
                    }
                    return aVar10;
                } finally {
                    ((p217of.c) aVar2).f(null);
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0936x(yc.h hVar, boolean z, yc.b bVar, Ce.d dVar) {
        super(2, dVar);
        this.f15671h = hVar;
        this.f15667d = z;
        this.f15672i = bVar;
    }
}
