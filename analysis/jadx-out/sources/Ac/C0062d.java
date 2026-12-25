package Ac;

import J9.H0;
import Z9.AbstractC0998m;
import Z9.AbstractC1006v;
import Z9.C0992g;
import Z9.C0995j;
import Z9.C0997l;
import Z9.C1008x;
import Z9.C1009y;
import Z9.b0;
import android.net.Uri;
import java.io.File;
import java.util.List;
import p011ab.AbstractC1081b;
import p011ab.I;
import p011ab.L;
import p011ab.M;
import p011ab.N;
import p011ab.O;
import p104gf.z0;
import p158kf.Z;

/* JADX INFO: renamed from: Ac.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0062d extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1354a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1355b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1356c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f1357d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f1358e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f1359f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f1360g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f1361h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f1362i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0062d(j jVar, boolean z, C0060b c0060b, Ee.e eVar) {
        super(2, eVar);
        this.f1361h = jVar;
        this.f1357d = z;
        this.f1362i = c0060b;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1354a) {
            case 0:
                return new C0062d((j) this.f1361h, this.f1357d, (C0060b) this.f1362i, eVar);
            default:
                C0062d c0062d = new C0062d((C1009y) this.f1361h, (Uri) this.f1362i, this.f1357d, eVar);
                c0062d.f1356c = obj;
                return c0062d;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f1354a) {
            case 0:
                break;
        }
        return ((C0062d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0221 A[Catch: all -> 0x01b4, TryCatch #3 {all -> 0x01b4, blocks: (B:136:0x0311, B:138:0x0315, B:127:0x02c4, B:129:0x02cc, B:131:0x02d3, B:134:0x0309, B:135:0x0310, B:110:0x0264, B:118:0x0279, B:124:0x02a1, B:146:0x0336, B:114:0x026b, B:99:0x021b, B:101:0x0221, B:107:0x0249, B:88:0x01c8, B:90:0x01ce, B:96:0x01e7, B:75:0x0195, B:77:0x0199, B:85:0x01b7, B:72:0x0183), top: B:222:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x0242  */
    /* JADX WARN: Code duplicated, block: B:104:0x0244  */
    /* JADX WARN: Code duplicated, block: B:106:0x0247  */
    /* JADX WARN: Code duplicated, block: B:107:0x0249 A[Catch: all -> 0x01b4, TryCatch #3 {all -> 0x01b4, blocks: (B:136:0x0311, B:138:0x0315, B:127:0x02c4, B:129:0x02cc, B:131:0x02d3, B:134:0x0309, B:135:0x0310, B:110:0x0264, B:118:0x0279, B:124:0x02a1, B:146:0x0336, B:114:0x026b, B:99:0x021b, B:101:0x0221, B:107:0x0249, B:88:0x01c8, B:90:0x01ce, B:96:0x01e7, B:75:0x0195, B:77:0x0199, B:85:0x01b7, B:72:0x0183), top: B:222:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x0262  */
    /* JADX WARN: Code duplicated, block: B:110:0x0264 A[Catch: all -> 0x01b4, PHI: r0 r2 r3 r4 r5 r10 r12
      0x0264: PHI (r0v38 gf.B) = (r0v32 gf.B), (r0v45 gf.B) binds: [B:108:0x0260, B:28:0x009d] A[DONT_GENERATE, DONT_INLINE]
      0x0264: PHI (r2v38 Fe.a) = (r2v32 Fe.a), (r2v41 Fe.a) binds: [B:108:0x0260, B:28:0x009d] A[DONT_GENERATE, DONT_INLINE]
      0x0264: PHI (r3v44 java.lang.String) = (r3v39 java.lang.String), (r3v51 java.lang.String) binds: [B:108:0x0260, B:28:0x009d] A[DONT_GENERATE, DONT_INLINE]
      0x0264: PHI (r4v25 java.lang.String) = (r4v23 java.lang.String), (r4v26 java.lang.String) binds: [B:108:0x0260, B:28:0x009d] A[DONT_GENERATE, DONT_INLINE]
      0x0264: PHI (r5v25 java.lang.Object) = (r5v21 java.lang.Object), (r5v30 java.lang.Object) binds: [B:108:0x0260, B:28:0x009d] A[DONT_GENERATE, DONT_INLINE]
      0x0264: PHI (r10v12 java.io.File) = (r10v24 java.io.File), (r10v13 java.io.File) binds: [B:108:0x0260, B:28:0x009d] A[DONT_GENERATE, DONT_INLINE]
      0x0264: PHI (r12v8 ??) = (r12v12 ??), (r12v10 ??) binds: [B:108:0x0260, B:28:0x009d] A[DONT_GENERATE, DONT_INLINE], TryCatch #3 {all -> 0x01b4, blocks: (B:136:0x0311, B:138:0x0315, B:127:0x02c4, B:129:0x02cc, B:131:0x02d3, B:134:0x0309, B:135:0x0310, B:110:0x0264, B:118:0x0279, B:124:0x02a1, B:146:0x0336, B:114:0x026b, B:99:0x021b, B:101:0x0221, B:107:0x0249, B:88:0x01c8, B:90:0x01ce, B:96:0x01e7, B:75:0x0195, B:77:0x0199, B:85:0x01b7, B:72:0x0183), top: B:222:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:112:0x0268  */
    /* JADX WARN: Code duplicated, block: B:114:0x026b A[Catch: all -> 0x01b4, TryCatch #3 {all -> 0x01b4, blocks: (B:136:0x0311, B:138:0x0315, B:127:0x02c4, B:129:0x02cc, B:131:0x02d3, B:134:0x0309, B:135:0x0310, B:110:0x0264, B:118:0x0279, B:124:0x02a1, B:146:0x0336, B:114:0x026b, B:99:0x021b, B:101:0x0221, B:107:0x0249, B:88:0x01c8, B:90:0x01ce, B:96:0x01e7, B:75:0x0195, B:77:0x0199, B:85:0x01b7, B:72:0x0183), top: B:222:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x0276  */
    /* JADX WARN: Code duplicated, block: B:118:0x0279 A[Catch: all -> 0x01b4, TryCatch #3 {all -> 0x01b4, blocks: (B:136:0x0311, B:138:0x0315, B:127:0x02c4, B:129:0x02cc, B:131:0x02d3, B:134:0x0309, B:135:0x0310, B:110:0x0264, B:118:0x0279, B:124:0x02a1, B:146:0x0336, B:114:0x026b, B:99:0x021b, B:101:0x0221, B:107:0x0249, B:88:0x01c8, B:90:0x01ce, B:96:0x01e7, B:75:0x0195, B:77:0x0199, B:85:0x01b7, B:72:0x0183), top: B:222:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:120:0x029a  */
    /* JADX WARN: Code duplicated, block: B:121:0x029c  */
    /* JADX WARN: Code duplicated, block: B:123:0x029f  */
    /* JADX WARN: Code duplicated, block: B:124:0x02a1 A[Catch: all -> 0x01b4, TryCatch #3 {all -> 0x01b4, blocks: (B:136:0x0311, B:138:0x0315, B:127:0x02c4, B:129:0x02cc, B:131:0x02d3, B:134:0x0309, B:135:0x0310, B:110:0x0264, B:118:0x0279, B:124:0x02a1, B:146:0x0336, B:114:0x026b, B:99:0x021b, B:101:0x0221, B:107:0x0249, B:88:0x01c8, B:90:0x01ce, B:96:0x01e7, B:75:0x0195, B:77:0x0199, B:85:0x01b7, B:72:0x0183), top: B:222:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:126:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:127:0x02c4 A[Catch: all -> 0x01b4, PHI: r0 r2 r3 r4 r5 r10
      0x02c4: PHI (r0v54 gf.B) = (r0v38 gf.B), (r0v61 gf.B) binds: [B:125:0x02c0, B:19:0x0068] A[DONT_GENERATE, DONT_INLINE]
      0x02c4: PHI (r2v49 Fe.a) = (r2v38 Fe.a), (r2v53 Fe.a) binds: [B:125:0x02c0, B:19:0x0068] A[DONT_GENERATE, DONT_INLINE]
      0x02c4: PHI (r3v52 java.lang.String) = (r3v44 java.lang.String), (r3v56 java.lang.String) binds: [B:125:0x02c0, B:19:0x0068] A[DONT_GENERATE, DONT_INLINE]
      0x02c4: PHI (r4v27 java.lang.String) = (r4v25 java.lang.String), (r4v28 java.lang.String) binds: [B:125:0x02c0, B:19:0x0068] A[DONT_GENERATE, DONT_INLINE]
      0x02c4: PHI (r5v31 java.lang.Object) = (r5v29 java.lang.Object), (r5v33 java.lang.Object) binds: [B:125:0x02c0, B:19:0x0068] A[DONT_GENERATE, DONT_INLINE]
      0x02c4: PHI (r10v14 java.io.File) = (r10v23 java.io.File), (r10v15 java.io.File) binds: [B:125:0x02c0, B:19:0x0068] A[DONT_GENERATE, DONT_INLINE], TryCatch #3 {all -> 0x01b4, blocks: (B:136:0x0311, B:138:0x0315, B:127:0x02c4, B:129:0x02cc, B:131:0x02d3, B:134:0x0309, B:135:0x0310, B:110:0x0264, B:118:0x0279, B:124:0x02a1, B:146:0x0336, B:114:0x026b, B:99:0x021b, B:101:0x0221, B:107:0x0249, B:88:0x01c8, B:90:0x01ce, B:96:0x01e7, B:75:0x0195, B:77:0x0199, B:85:0x01b7, B:72:0x0183), top: B:222:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:129:0x02cc A[Catch: all -> 0x01b4, TryCatch #3 {all -> 0x01b4, blocks: (B:136:0x0311, B:138:0x0315, B:127:0x02c4, B:129:0x02cc, B:131:0x02d3, B:134:0x0309, B:135:0x0310, B:110:0x0264, B:118:0x0279, B:124:0x02a1, B:146:0x0336, B:114:0x026b, B:99:0x021b, B:101:0x0221, B:107:0x0249, B:88:0x01c8, B:90:0x01ce, B:96:0x01e7, B:75:0x0195, B:77:0x0199, B:85:0x01b7, B:72:0x0183), top: B:222:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x02d3 A[Catch: all -> 0x01b4, TryCatch #3 {all -> 0x01b4, blocks: (B:136:0x0311, B:138:0x0315, B:127:0x02c4, B:129:0x02cc, B:131:0x02d3, B:134:0x0309, B:135:0x0310, B:110:0x0264, B:118:0x0279, B:124:0x02a1, B:146:0x0336, B:114:0x026b, B:99:0x021b, B:101:0x0221, B:107:0x0249, B:88:0x01c8, B:90:0x01ce, B:96:0x01e7, B:75:0x0195, B:77:0x0199, B:85:0x01b7, B:72:0x0183), top: B:222:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:133:0x0308  */
    /* JADX WARN: Code duplicated, block: B:134:0x0309 A[Catch: all -> 0x01b4, TryCatch #3 {all -> 0x01b4, blocks: (B:136:0x0311, B:138:0x0315, B:127:0x02c4, B:129:0x02cc, B:131:0x02d3, B:134:0x0309, B:135:0x0310, B:110:0x0264, B:118:0x0279, B:124:0x02a1, B:146:0x0336, B:114:0x026b, B:99:0x021b, B:101:0x0221, B:107:0x0249, B:88:0x01c8, B:90:0x01ce, B:96:0x01e7, B:75:0x0195, B:77:0x0199, B:85:0x01b7, B:72:0x0183), top: B:222:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x0311 A[Catch: all -> 0x01b4, PHI: r0 r2 r4 r5 r10
      0x0311: PHI (r0v62 gf.B) = (r0v54 gf.B), (r0v54 gf.B), (r0v67 gf.B) binds: [B:128:0x02ca, B:132:0x0306, B:16:0x0050] A[DONT_GENERATE, DONT_INLINE]
      0x0311: PHI (r2v55 Fe.a) = (r2v49 Fe.a), (r2v49 Fe.a), (r2v59 Fe.a) binds: [B:128:0x02ca, B:132:0x0306, B:16:0x0050] A[DONT_GENERATE, DONT_INLINE]
      0x0311: PHI (r4v29 java.lang.String) = (r4v27 java.lang.String), (r4v27 java.lang.String), (r4v30 java.lang.String) binds: [B:128:0x02ca, B:132:0x0306, B:16:0x0050] A[DONT_GENERATE, DONT_INLINE]
      0x0311: PHI (r5v34 ab.b) = (r5v32 ab.b), (r5v32 ab.b), (r5v35 ab.b) binds: [B:128:0x02ca, B:132:0x0306, B:16:0x0050] A[DONT_GENERATE, DONT_INLINE]
      0x0311: PHI (r10v16 java.io.File) = (r10v21 java.io.File), (r10v22 java.io.File), (r10v17 java.io.File) binds: [B:128:0x02ca, B:132:0x0306, B:16:0x0050] A[DONT_GENERATE, DONT_INLINE], TryCatch #3 {all -> 0x01b4, blocks: (B:136:0x0311, B:138:0x0315, B:127:0x02c4, B:129:0x02cc, B:131:0x02d3, B:134:0x0309, B:135:0x0310, B:110:0x0264, B:118:0x0279, B:124:0x02a1, B:146:0x0336, B:114:0x026b, B:99:0x021b, B:101:0x0221, B:107:0x0249, B:88:0x01c8, B:90:0x01ce, B:96:0x01e7, B:75:0x0195, B:77:0x0199, B:85:0x01b7, B:72:0x0183), top: B:222:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x0315 A[Catch: all -> 0x01b4, TRY_LEAVE, TryCatch #3 {all -> 0x01b4, blocks: (B:136:0x0311, B:138:0x0315, B:127:0x02c4, B:129:0x02cc, B:131:0x02d3, B:134:0x0309, B:135:0x0310, B:110:0x0264, B:118:0x0279, B:124:0x02a1, B:146:0x0336, B:114:0x026b, B:99:0x021b, B:101:0x0221, B:107:0x0249, B:88:0x01c8, B:90:0x01ce, B:96:0x01e7, B:75:0x0195, B:77:0x0199, B:85:0x01b7, B:72:0x0183), top: B:222:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x032e  */
    /* JADX WARN: Code duplicated, block: B:144:0x0332 A[Catch: all -> 0x0140, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0140, blocks: (B:144:0x0332, B:60:0x013b), top: B:218:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:146:0x0336 A[Catch: all -> 0x01b4, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x01b4, blocks: (B:136:0x0311, B:138:0x0315, B:127:0x02c4, B:129:0x02cc, B:131:0x02d3, B:134:0x0309, B:135:0x0310, B:110:0x0264, B:118:0x0279, B:124:0x02a1, B:146:0x0336, B:114:0x026b, B:99:0x021b, B:101:0x0221, B:107:0x0249, B:88:0x01c8, B:90:0x01ce, B:96:0x01e7, B:75:0x0195, B:77:0x0199, B:85:0x01b7, B:72:0x0183), top: B:222:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:149:0x0355  */
    /* JADX WARN: Code duplicated, block: B:201:0x0435  */
    /* JADX WARN: Code duplicated, block: B:204:0x043b A[Catch: all -> 0x044b, TryCatch #6 {all -> 0x044b, blocks: (B:202:0x0437, B:204:0x043b, B:206:0x0441, B:210:0x044f, B:209:0x044d), top: B:225:0x0437 }] */
    /* JADX WARN: Code duplicated, block: B:206:0x0441 A[Catch: all -> 0x044b, TryCatch #6 {all -> 0x044b, blocks: (B:202:0x0437, B:204:0x043b, B:206:0x0441, B:210:0x044f, B:209:0x044d), top: B:225:0x0437 }] */
    /* JADX WARN: Code duplicated, block: B:209:0x044d A[Catch: all -> 0x044b, TryCatch #6 {all -> 0x044b, blocks: (B:202:0x0437, B:204:0x043b, B:206:0x0441, B:210:0x044f, B:209:0x044d), top: B:225:0x0437 }] */
    /* JADX WARN: Code duplicated, block: B:220:0x035d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:227:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:232:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:236:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:237:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0139 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x0146 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x0148 A[Catch: all -> 0x0040, TRY_ENTER, TryCatch #1 {all -> 0x0040, blocks: (B:9:0x003b, B:15:0x004d, B:18:0x0065, B:21:0x007d, B:24:0x008d, B:32:0x00b1, B:38:0x00cd, B:44:0x00e9, B:50:0x0105, B:57:0x0133, B:65:0x0148, B:70:0x0168), top: B:218:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0164  */
    /* JADX WARN: Code duplicated, block: B:69:0x0167  */
    /* JADX WARN: Code duplicated, block: B:70:0x0168 A[Catch: all -> 0x0040, TRY_LEAVE, TryCatch #1 {all -> 0x0040, blocks: (B:9:0x003b, B:15:0x004d, B:18:0x0065, B:21:0x007d, B:24:0x008d, B:32:0x00b1, B:38:0x00cd, B:44:0x00e9, B:50:0x0105, B:57:0x0133, B:65:0x0148, B:70:0x0168), top: B:218:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0193  */
    /* JADX WARN: Code duplicated, block: B:75:0x0195 A[Catch: all -> 0x01b4, PHI: r0 r2 r5 r10 r12
      0x0195: PHI (r0v20 gf.B) = (r0v14 gf.B), (r0v24 gf.B) binds: [B:73:0x0191, B:48:0x00f6] A[DONT_GENERATE, DONT_INLINE]
      0x0195: PHI (r2v20 Fe.a) = (r2v15 Fe.a), (r2v22 Fe.a) binds: [B:73:0x0191, B:48:0x00f6] A[DONT_GENERATE, DONT_INLINE]
      0x0195: PHI (r5v4 java.lang.Object) = (r5v3 java.lang.Object), (r5v8 java.lang.Object) binds: [B:73:0x0191, B:48:0x00f6] A[DONT_GENERATE, DONT_INLINE]
      0x0195: PHI (r10v6 java.io.File) = (r10v27 java.io.File), (r10v7 java.io.File) binds: [B:73:0x0191, B:48:0x00f6] A[DONT_GENERATE, DONT_INLINE]
      0x0195: PHI (r12v2 Ee.e) = (r12v15 Ee.e), (r12v3 Ee.e) binds: [B:73:0x0191, B:48:0x00f6] A[DONT_GENERATE, DONT_INLINE], TryCatch #3 {all -> 0x01b4, blocks: (B:136:0x0311, B:138:0x0315, B:127:0x02c4, B:129:0x02cc, B:131:0x02d3, B:134:0x0309, B:135:0x0310, B:110:0x0264, B:118:0x0279, B:124:0x02a1, B:146:0x0336, B:114:0x026b, B:99:0x021b, B:101:0x0221, B:107:0x0249, B:88:0x01c8, B:90:0x01ce, B:96:0x01e7, B:75:0x0195, B:77:0x0199, B:85:0x01b7, B:72:0x0183), top: B:222:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0199 A[Catch: all -> 0x01b4, TryCatch #3 {all -> 0x01b4, blocks: (B:136:0x0311, B:138:0x0315, B:127:0x02c4, B:129:0x02cc, B:131:0x02d3, B:134:0x0309, B:135:0x0310, B:110:0x0264, B:118:0x0279, B:124:0x02a1, B:146:0x0336, B:114:0x026b, B:99:0x021b, B:101:0x0221, B:107:0x0249, B:88:0x01c8, B:90:0x01ce, B:96:0x01e7, B:75:0x0195, B:77:0x0199, B:85:0x01b7, B:72:0x0183), top: B:222:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:82:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b7 A[Catch: all -> 0x01b4, TryCatch #3 {all -> 0x01b4, blocks: (B:136:0x0311, B:138:0x0315, B:127:0x02c4, B:129:0x02cc, B:131:0x02d3, B:134:0x0309, B:135:0x0310, B:110:0x0264, B:118:0x0279, B:124:0x02a1, B:146:0x0336, B:114:0x026b, B:99:0x021b, B:101:0x0221, B:107:0x0249, B:88:0x01c8, B:90:0x01ce, B:96:0x01e7, B:75:0x0195, B:77:0x0199, B:85:0x01b7, B:72:0x0183), top: B:222:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:88:0x01c8 A[Catch: all -> 0x01b4, PHI: r0 r2 r3 r4 r5 r10 r12
      0x01c8: PHI (r0v26 gf.B) = (r0v20 gf.B), (r0v30 gf.B) binds: [B:86:0x01c4, B:42:0x00da] A[DONT_GENERATE, DONT_INLINE]
      0x01c8: PHI (r2v26 Fe.a) = (r2v20 Fe.a), (r2v28 Fe.a) binds: [B:86:0x01c4, B:42:0x00da] A[DONT_GENERATE, DONT_INLINE]
      0x01c8: PHI (r3v32 java.lang.String) = (r8v2 java.lang.String), (r3v36 java.lang.String) binds: [B:86:0x01c4, B:42:0x00da] A[DONT_GENERATE, DONT_INLINE]
      0x01c8: PHI (r4v21 java.lang.String) = (r13v1 java.lang.String), (r4v22 java.lang.String) binds: [B:86:0x01c4, B:42:0x00da] A[DONT_GENERATE, DONT_INLINE]
      0x01c8: PHI (r5v9 java.lang.Object) = (r5v7 java.lang.Object), (r5v16 java.lang.Object) binds: [B:86:0x01c4, B:42:0x00da] A[DONT_GENERATE, DONT_INLINE]
      0x01c8: PHI (r10v8 java.io.File) = (r10v26 java.io.File), (r10v9 java.io.File) binds: [B:86:0x01c4, B:42:0x00da] A[DONT_GENERATE, DONT_INLINE]
      0x01c8: PHI (r12v4 ??) = (r12v14 ??), (r12v5 ??) binds: [B:86:0x01c4, B:42:0x00da] A[DONT_GENERATE, DONT_INLINE], TryCatch #3 {all -> 0x01b4, blocks: (B:136:0x0311, B:138:0x0315, B:127:0x02c4, B:129:0x02cc, B:131:0x02d3, B:134:0x0309, B:135:0x0310, B:110:0x0264, B:118:0x0279, B:124:0x02a1, B:146:0x0336, B:114:0x026b, B:99:0x021b, B:101:0x0221, B:107:0x0249, B:88:0x01c8, B:90:0x01ce, B:96:0x01e7, B:75:0x0195, B:77:0x0199, B:85:0x01b7, B:72:0x0183), top: B:222:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x01ce A[Catch: all -> 0x01b4, TryCatch #3 {all -> 0x01b4, blocks: (B:136:0x0311, B:138:0x0315, B:127:0x02c4, B:129:0x02cc, B:131:0x02d3, B:134:0x0309, B:135:0x0310, B:110:0x0264, B:118:0x0279, B:124:0x02a1, B:146:0x0336, B:114:0x026b, B:99:0x021b, B:101:0x0221, B:107:0x0249, B:88:0x01c8, B:90:0x01ce, B:96:0x01e7, B:75:0x0195, B:77:0x0199, B:85:0x01b7, B:72:0x0183), top: B:222:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:93:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:95:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:96:0x01e7 A[Catch: all -> 0x01b4, TryCatch #3 {all -> 0x01b4, blocks: (B:136:0x0311, B:138:0x0315, B:127:0x02c4, B:129:0x02cc, B:131:0x02d3, B:134:0x0309, B:135:0x0310, B:110:0x0264, B:118:0x0279, B:124:0x02a1, B:146:0x0336, B:114:0x026b, B:99:0x021b, B:101:0x0221, B:107:0x0249, B:88:0x01c8, B:90:0x01ce, B:96:0x01e7, B:75:0x0195, B:77:0x0199, B:85:0x01b7, B:72:0x0183), top: B:222:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0219  */
    /* JADX WARN: Code duplicated, block: B:99:0x021b A[Catch: all -> 0x01b4, PHI: r0 r2 r3 r4 r5 r10 r12
      0x021b: PHI (r0v32 gf.B) = (r0v26 gf.B), (r0v36 gf.B) binds: [B:97:0x0217, B:36:0x00be] A[DONT_GENERATE, DONT_INLINE]
      0x021b: PHI (r2v32 Fe.a) = (r2v26 Fe.a), (r2v34 Fe.a) binds: [B:97:0x0217, B:36:0x00be] A[DONT_GENERATE, DONT_INLINE]
      0x021b: PHI (r3v37 java.lang.String) = (r3v32 java.lang.String), (r3v43 java.lang.String) binds: [B:97:0x0217, B:36:0x00be] A[DONT_GENERATE, DONT_INLINE]
      0x021b: PHI (r4v23 java.lang.String) = (r4v21 java.lang.String), (r4v24 java.lang.String) binds: [B:97:0x0217, B:36:0x00be] A[DONT_GENERATE, DONT_INLINE]
      0x021b: PHI (r5v17 java.lang.Object) = (r5v15 java.lang.Object), (r5v24 java.lang.Object) binds: [B:97:0x0217, B:36:0x00be] A[DONT_GENERATE, DONT_INLINE]
      0x021b: PHI (r10v10 java.io.File) = (r10v25 java.io.File), (r10v11 java.io.File) binds: [B:97:0x0217, B:36:0x00be] A[DONT_GENERATE, DONT_INLINE]
      0x021b: PHI (r12v6 ??) = (r12v13 ??), (r12v7 ??) binds: [B:97:0x0217, B:36:0x00be] A[DONT_GENERATE, DONT_INLINE], TryCatch #3 {all -> 0x01b4, blocks: (B:136:0x0311, B:138:0x0315, B:127:0x02c4, B:129:0x02cc, B:131:0x02d3, B:134:0x0309, B:135:0x0310, B:110:0x0264, B:118:0x0279, B:124:0x02a1, B:146:0x0336, B:114:0x026b, B:99:0x021b, B:101:0x0221, B:107:0x0249, B:88:0x01c8, B:90:0x01ce, B:96:0x01e7, B:75:0x0195, B:77:0x0199, B:85:0x01b7, B:72:0x0183), top: B:222:0x0183 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:101:0x0221, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:118:0x0279, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:65:0x0148, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v28 */
    /* JADX WARN: Type inference failed for: r10v29 */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8, types: [Ee.e, java.lang.Object, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r21v0, types: [Ee.e] */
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
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        j jVar;
        C0060b c0060b;
        p246qf.a aVar;
        Object objA;
        C0060b c0060b2;
        C0059a c0059a;
        j jVar2;
        p246qf.c cVar;
        j jVar3;
        p246qf.a aVar2;
        Object mVar;
        Throwable th;
        ?? r10;
        ?? r11;
        Object objR;
        Fe.a aVar3;
        File file;
        p104gf.B b4;
        File file2;
        Object objM0;
        Ee.e eVar;
        File file3;
        AbstractC0998m abstractC0998m;
        Object objI;
        ?? r12;
        File file4;
        p011ab.v vVar;
        Object objM1;
        ?? r13;
        File file5;
        O o5;
        String str;
        Object objZ;
        ?? r14;
        File file6;
        I i7;
        int i10;
        C0995j c0995j;
        Object objM2;
        File file7;
        AbstractC1081b abstractC1081b;
        boolean z;
        Object obj2;
        C0997l c0997l;
        File file8;
        File file9;
        File file10;
        switch (this.f1354a) {
            case 0:
                Ae.C c10 = Ae.C.f1672a;
                Fe.a aVar4 = Fe.a.f6699a;
                int i11 = this.f1355b;
                try {
                    if (i11 == 0) {
                        Y4.b.P(obj);
                        jVar = (j) this.f1361h;
                        p246qf.c cVar2 = jVar.f1397b;
                        c0060b = (C0060b) this.f1362i;
                        this.f1356c = cVar2;
                        this.f1358e = jVar;
                        this.f1359f = c0060b;
                        this.f1355b = 1;
                        Object objD = cVar2.d(this);
                        aVar = cVar2;
                        if (objD != aVar4) {
                        }
                        return aVar4;
                    }
                    if (i11 == 1) {
                        c0060b = (C0060b) this.f1359f;
                        jVar = (j) this.f1358e;
                        p246qf.a aVar5 = (p246qf.a) this.f1356c;
                        Y4.b.P(obj);
                        aVar = aVar5;
                    } else {
                        if (i11 == 2) {
                            c0060b = (C0060b) this.f1356c;
                            Y4.b.P(obj);
                            objA = obj;
                            c0060b2 = c0060b;
                            c0059a = (C0059a) objA;
                            jVar2 = (j) this.f1361h;
                            cVar = jVar2.f1397b;
                            this.f1356c = c0060b2;
                            this.f1358e = c0059a;
                            this.f1359f = cVar;
                            this.f1360g = jVar2;
                            this.f1355b = 3;
                            if (cVar.d(this) != aVar4) {
                                jVar3 = jVar2;
                                aVar2 = cVar;
                            }
                            return aVar4;
                        }
                        if (i11 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        jVar3 = (j) this.f1360g;
                        aVar2 = (p246qf.a) this.f1359f;
                        c0059a = (C0059a) this.f1358e;
                        c0060b2 = (C0060b) this.f1356c;
                        Y4.b.P(obj);
                    }
                    try {
                        if (jVar3.f1399d == c0060b2) {
                            jVar3.f1399d = null;
                            Z z2 = jVar3.f1400e;
                            if (c0059a != null) {
                                mVar = new p298uc.m(c0059a.f1345a, c0059a.f1346b);
                            } else {
                                mVar = p298uc.l.f47302a;
                            }
                            z2.getClass();
                            z2.m(null, mVar);
                            break;
                        }
                        return c10;
                    } finally {
                        ((p246qf.c) aVar2).f(null);
                    }
                    if (jVar.f1399d == c0060b && (jVar.f1400e.getValue() instanceof p298uc.p)) {
                        z0 z0Var = c0060b.f1348b;
                        if (z0Var != null) {
                            z0Var.d(null);
                        }
                        Z z10 = jVar.f1400e;
                        p298uc.n nVar = p298uc.n.f47305a;
                        z10.getClass();
                        z10.m(null, nVar);
                        break;
                    } else {
                        c0060b = null;
                    }
                    if (c0060b == null) {
                        return c10;
                    }
                    j jVar4 = (j) this.f1361h;
                    p285tc.i iVar = c0060b.f1347a;
                    String str2 = this.f1357d ? "accept_control" : "reject_request";
                    this.f1356c = c0060b;
                    this.f1358e = null;
                    this.f1359f = null;
                    this.f1355b = 2;
                    objA = j.a(jVar4, iVar, str2, this);
                    if (objA != aVar4) {
                        c0060b2 = c0060b;
                        c0059a = (C0059a) objA;
                        jVar2 = (j) this.f1361h;
                        cVar = jVar2.f1397b;
                        this.f1356c = c0060b2;
                        this.f1358e = c0059a;
                        this.f1359f = cVar;
                        this.f1360g = jVar2;
                        this.f1355b = 3;
                        if (cVar.d(this) != aVar4) {
                            jVar3 = jVar2;
                            aVar2 = cVar;
                            if (jVar3.f1399d == c0060b2) {
                                jVar3.f1399d = null;
                                Z z11 = jVar3.f1400e;
                                if (c0059a != null) {
                                    mVar = new p298uc.m(c0059a.f1345a, c0059a.f1346b);
                                } else {
                                    mVar = p298uc.l.f47302a;
                                }
                                z11.getClass();
                                z11.m(null, mVar);
                                break;
                            }
                            return c10;
                        }
                    }
                    return aVar4;
                } finally {
                    ((p246qf.c) aVar).f(null);
                }
            default:
                Uri uri = (Uri) this.f1362i;
                Ae.C c11 = Ae.C.f1672a;
                C1009y c1009y = (C1009y) this.f1361h;
                p144jf.h hVar = c1009y.f16961b;
                Z z12 = c1009y.f16970m;
                String str3 = "Upload failed with code: ";
                p104gf.B b10 = (p104gf.B) this.f1356c;
                Fe.a aVar6 = Fe.a.f6699a;
                int i12 = 11;
                String str4 = "PrivacyScreenSettingVM";
                Ee.e eVar2 = null;
                try {
                    try {
                        try {
                            switch (this.f1355b) {
                                case 0:
                                    Y4.b.P(obj);
                                    Boolean bool = Boolean.TRUE;
                                    z12.getClass();
                                    z12.m(null, bool);
                                    p215of.e eVar3 = p104gf.O.f36813a;
                                    p215of.d dVar = p215of.d.f43341c;
                                    H0 h5 = new H0(c1009y, uri, eVar2, i12);
                                    this.f1356c = b10;
                                    this.f1355b = 1;
                                    objR = p104gf.D.R(dVar, h5, this);
                                    if (objR != aVar6) {
                                        file = (File) objR;
                                        if (!p104gf.D.B(b10)) {
                                            if (file == null) {
                                                p284tb.a.c("PrivacyScreenSettingVM", "Failed to convert URI to file: " + uri, null);
                                                this.f1356c = b10;
                                                this.f1358e = file;
                                                this.f1355b = 2;
                                                file = file;
                                                if (C1009y.y(c1009y, this) == aVar6) {
                                                    aVar3 = aVar6;
                                                }
                                                if (file == null) {
                                                    return c11;
                                                }
                                            } else {
                                                L8.n.Companion.getClass();
                                                b4 = b10;
                                                L8.n nVarA = L8.m.a();
                                                Z z13 = c1009y.k;
                                                z13.getClass();
                                                z13.m(null, nVarA);
                                                file2 = file;
                                                aVar3 = aVar6;
                                                Ee.e eVar4 = null;
                                                try {
                                                    Fd.a aVar7 = new Fd.a(c1009y, file2, nVarA, eVar4, 10);
                                                    this.f1356c = b4;
                                                    this.f1358e = file2;
                                                    this.f1355b = 3;
                                                    objM0 = p179m5.d.m0(aVar7, this);
                                                    file3 = file2;
                                                    eVar = eVar4;
                                                    if (objM0 == aVar3) {
                                                        abstractC0998m = (AbstractC0998m) objM0;
                                                        if (abstractC0998m != null) {
                                                            Boolean bool2 = Boolean.FALSE;
                                                            z12.getClass();
                                                            z12.m(eVar, bool2);
                                                            this.f1356c = b4;
                                                            this.f1358e = file3;
                                                            this.f1355b = 4;
                                                            if (hVar.m(this, abstractC0998m) != aVar3) {
                                                                file = file3;
                                                                if (file != null) {
                                                                    return c11;
                                                                }
                                                            }
                                                        } else {
                                                            p087fc.b bVar = p087fc.b.Image;
                                                            this.f1356c = b4;
                                                            this.f1358e = file3;
                                                            this.f1355b = 5;
                                                            objI = D5.a.I(bVar, this);
                                                            file4 = file3;
                                                            r12 = eVar;
                                                            if (objI != aVar3) {
                                                                vVar = (p011ab.v) objI;
                                                                if (vVar == null) {
                                                                    p284tb.a.c(str4, "Failed to get FP token", r12);
                                                                    this.f1356c = b4;
                                                                    this.f1358e = file4;
                                                                    this.f1355b = 6;
                                                                    if (C1009y.y(c1009y, this) == aVar3) {
                                                                        file = file4;
                                                                        if (file == null) {
                                                                            return c11;
                                                                        }
                                                                    }
                                                                } else {
                                                                    List list = C1009y.f16960A;
                                                                    p011ab.s sVar = (p011ab.s) c1009y.z.getValue();
                                                                    String absolutePath = file4.getAbsolutePath();
                                                                    Qe.k.d(absolutePath, "getAbsolutePath(...)");
                                                                    this.f1356c = b4;
                                                                    this.f1358e = file4;
                                                                    this.f1355b = 7;
                                                                    sVar.getClass();
                                                                    objM1 = p179m5.d.m0(new p011ab.r(absolutePath, sVar, vVar, r12, 0), this);
                                                                    file5 = file4;
                                                                    r13 = r12;
                                                                    if (objM1 == aVar3) {
                                                                        o5 = (O) objM1;
                                                                        if (o5 instanceof M) {
                                                                            p284tb.a.c(str4, str3 + ((M) o5).f17851a, r13);
                                                                            this.f1356c = b4;
                                                                            this.f1358e = file5;
                                                                            this.f1355b = 8;
                                                                            if (C1009y.y(c1009y, this) != aVar3) {
                                                                                file = file5;
                                                                                if (file != null) {
                                                                                    return c11;
                                                                                }
                                                                            }
                                                                        } else {
                                                                            Qe.k.c(o5, "null cannot be cast to non-null type com.remote.http.UploadResult.Success");
                                                                            str = ((N) o5).f17853a;
                                                                            this.f1356c = b4;
                                                                            this.f1358e = file5;
                                                                            this.f1359f = str;
                                                                            this.f1355b = 9;
                                                                            objZ = C1009y.z(c1009y, str, this);
                                                                            file6 = file5;
                                                                            r14 = r13;
                                                                            if (objZ != aVar3) {
                                                                                i7 = (I) objZ;
                                                                                if (i7 == null) {
                                                                                    i10 = -1;
                                                                                } else {
                                                                                    i10 = AbstractC1006v.f16952a[i7.ordinal()];
                                                                                }
                                                                                if (i10 != 1) {
                                                                                    Boolean bool3 = Boolean.FALSE;
                                                                                    z12.getClass();
                                                                                    z12.m(null, bool3);
                                                                                    c0995j = C0995j.f16924a;
                                                                                    this.f1356c = b4;
                                                                                    this.f1358e = file6;
                                                                                    this.f1359f = null;
                                                                                    this.f1360g = null;
                                                                                    this.f1355b = 10;
                                                                                    if (hVar.m(this, c0995j) != aVar3) {
                                                                                        file = file6;
                                                                                        if (file == null) {
                                                                                            return c11;
                                                                                        }
                                                                                    }
                                                                                } else if (i10 != 2) {
                                                                                    p284tb.a.c(str4, "Upload succeeded but review status is " + i7, r14);
                                                                                    this.f1356c = b4;
                                                                                    this.f1358e = file6;
                                                                                    this.f1359f = r14;
                                                                                    this.f1360g = r14;
                                                                                    this.f1355b = 11;
                                                                                    if (C1009y.y(c1009y, this) == aVar3) {
                                                                                        file = file6;
                                                                                        if (file == null) {
                                                                                            return c11;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    C1008x c1008x = new C1008x(new B8.a(11, c1009y.f16963d, str), r14, 0);
                                                                                    this.f1356c = b4;
                                                                                    this.f1358e = file6;
                                                                                    this.f1359f = str;
                                                                                    this.f1360g = r14;
                                                                                    this.f1355b = 12;
                                                                                    objM2 = p179m5.d.m0(c1008x, this);
                                                                                    file7 = file6;
                                                                                    if (objM2 == aVar3) {
                                                                                        abstractC1081b = (AbstractC1081b) objM2;
                                                                                        z = this.f1357d;
                                                                                        file8 = file7;
                                                                                        if (!(abstractC1081b instanceof L)) {
                                                                                            obj2 = ((L) abstractC1081b).f17850c;
                                                                                            if (obj2 == null) {
                                                                                                throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                                                                                            }
                                                                                            Z z14 = c1009y.f16968i;
                                                                                            b0 b0Var = b0.f16869a;
                                                                                            C0992g c0992g = new C0992g(b0Var, str, c1009y.A(b0Var));
                                                                                            z14.getClass();
                                                                                            z14.m(null, c0992g);
                                                                                            Boolean bool4 = Boolean.FALSE;
                                                                                            z12.getClass();
                                                                                            z12.m(null, bool4);
                                                                                            c0997l = new C0997l(z);
                                                                                            this.f1356c = b4;
                                                                                            this.f1358e = file7;
                                                                                            this.f1359f = null;
                                                                                            this.f1360g = abstractC1081b;
                                                                                            this.f1355b = 13;
                                                                                            file8 = file7;
                                                                                            if (hVar.m(this, c0997l) != aVar3) {
                                                                                                file10 = file8;
                                                                                                if (abstractC1081b instanceof p011ab.q) {
                                                                                                    p284tb.a.c(str4, "UploadCustomScreensaver failed", null);
                                                                                                    this.f1356c = b4;
                                                                                                    this.f1358e = file8;
                                                                                                    this.f1359f = null;
                                                                                                    this.f1360g = abstractC1081b;
                                                                                                    this.f1355b = 14;
                                                                                                    if (C1009y.y(c1009y, this) != aVar3) {
                                                                                                        file9 = file8;
                                                                                                        file10 = file9;
                                                                                                    }
                                                                                                }
                                                                                                if (file10 != null) {
                                                                                                    return c11;
                                                                                                }
                                                                                                file10.delete();
                                                                                            }
                                                                                        } else {
                                                                                            file10 = file8;
                                                                                            if (abstractC1081b instanceof p011ab.q) {
                                                                                                p284tb.a.c(str4, "UploadCustomScreensaver failed", null);
                                                                                                this.f1356c = b4;
                                                                                                this.f1358e = file8;
                                                                                                this.f1359f = null;
                                                                                                this.f1360g = abstractC1081b;
                                                                                                this.f1355b = 14;
                                                                                                if (C1009y.y(c1009y, this) != aVar3) {
                                                                                                    file9 = file8;
                                                                                                    file10 = file9;
                                                                                                }
                                                                                            }
                                                                                            if (file10 != null) {
                                                                                                return c11;
                                                                                            }
                                                                                            file10.delete();
                                                                                        }
                                                                                        return c11;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    r11 = file2;
                                                    th = th;
                                                    r10 = r11;
                                                    if (r10 != 0) {
                                                        throw th;
                                                    }
                                                    try {
                                                        r10.delete();
                                                        throw th;
                                                    } catch (Throwable th3) {
                                                        Y4.b.s(th3);
                                                        throw th;
                                                    }
                                                }
                                            }
                                        } else if (file == null) {
                                            return c11;
                                        }
                                        file.delete();
                                        return c11;
                                    }
                                    aVar3 = aVar6;
                                    return aVar3;
                                case 1:
                                    Y4.b.P(obj);
                                    objR = obj;
                                    file = (File) objR;
                                    if (!p104gf.D.B(b10)) {
                                        if (file == null) {
                                            p284tb.a.c("PrivacyScreenSettingVM", "Failed to convert URI to file: " + uri, null);
                                            this.f1356c = b10;
                                            this.f1358e = file;
                                            this.f1355b = 2;
                                            file = file;
                                            if (C1009y.y(c1009y, this) == aVar6) {
                                                aVar3 = aVar6;
                                            }
                                            if (file == null) {
                                                return c11;
                                            }
                                        } else {
                                            L8.n.Companion.getClass();
                                            b4 = b10;
                                            L8.n nVarA2 = L8.m.a();
                                            Z z15 = c1009y.k;
                                            z15.getClass();
                                            z15.m(null, nVarA2);
                                            file2 = file;
                                            aVar3 = aVar6;
                                            Ee.e eVar5 = null;
                                            Fd.a aVar8 = new Fd.a(c1009y, file2, nVarA2, eVar5, 10);
                                            this.f1356c = b4;
                                            this.f1358e = file2;
                                            this.f1355b = 3;
                                            objM0 = p179m5.d.m0(aVar8, this);
                                            file3 = file2;
                                            eVar = eVar5;
                                            if (objM0 == aVar3) {
                                                abstractC0998m = (AbstractC0998m) objM0;
                                                if (abstractC0998m != null) {
                                                    Boolean bool5 = Boolean.FALSE;
                                                    z12.getClass();
                                                    z12.m(eVar, bool5);
                                                    this.f1356c = b4;
                                                    this.f1358e = file3;
                                                    this.f1355b = 4;
                                                    if (hVar.m(this, abstractC0998m) != aVar3) {
                                                        file = file3;
                                                        if (file != null) {
                                                            return c11;
                                                        }
                                                    }
                                                } else {
                                                    p087fc.b bVar2 = p087fc.b.Image;
                                                    this.f1356c = b4;
                                                    this.f1358e = file3;
                                                    this.f1355b = 5;
                                                    objI = D5.a.I(bVar2, this);
                                                    file4 = file3;
                                                    r12 = eVar;
                                                    if (objI != aVar3) {
                                                        vVar = (p011ab.v) objI;
                                                        if (vVar == null) {
                                                            p284tb.a.c(str4, "Failed to get FP token", r12);
                                                            this.f1356c = b4;
                                                            this.f1358e = file4;
                                                            this.f1355b = 6;
                                                            if (C1009y.y(c1009y, this) == aVar3) {
                                                                file = file4;
                                                                if (file == null) {
                                                                    return c11;
                                                                }
                                                            }
                                                        } else {
                                                            List list2 = C1009y.f16960A;
                                                            p011ab.s sVar2 = (p011ab.s) c1009y.z.getValue();
                                                            String absolutePath2 = file4.getAbsolutePath();
                                                            Qe.k.d(absolutePath2, "getAbsolutePath(...)");
                                                            this.f1356c = b4;
                                                            this.f1358e = file4;
                                                            this.f1355b = 7;
                                                            sVar2.getClass();
                                                            objM1 = p179m5.d.m0(new p011ab.r(absolutePath2, sVar2, vVar, r12, 0), this);
                                                            file5 = file4;
                                                            r13 = r12;
                                                            if (objM1 == aVar3) {
                                                                o5 = (O) objM1;
                                                                if (o5 instanceof M) {
                                                                    p284tb.a.c(str4, str3 + ((M) o5).f17851a, r13);
                                                                    this.f1356c = b4;
                                                                    this.f1358e = file5;
                                                                    this.f1355b = 8;
                                                                    if (C1009y.y(c1009y, this) != aVar3) {
                                                                        file = file5;
                                                                        if (file != null) {
                                                                            return c11;
                                                                        }
                                                                    }
                                                                } else {
                                                                    Qe.k.c(o5, "null cannot be cast to non-null type com.remote.http.UploadResult.Success");
                                                                    str = ((N) o5).f17853a;
                                                                    this.f1356c = b4;
                                                                    this.f1358e = file5;
                                                                    this.f1359f = str;
                                                                    this.f1355b = 9;
                                                                    objZ = C1009y.z(c1009y, str, this);
                                                                    file6 = file5;
                                                                    r14 = r13;
                                                                    if (objZ != aVar3) {
                                                                        i7 = (I) objZ;
                                                                        if (i7 == null) {
                                                                            i10 = -1;
                                                                        } else {
                                                                            i10 = AbstractC1006v.f16952a[i7.ordinal()];
                                                                        }
                                                                        if (i10 != 1) {
                                                                            Boolean bool6 = Boolean.FALSE;
                                                                            z12.getClass();
                                                                            z12.m(null, bool6);
                                                                            c0995j = C0995j.f16924a;
                                                                            this.f1356c = b4;
                                                                            this.f1358e = file6;
                                                                            this.f1359f = null;
                                                                            this.f1360g = null;
                                                                            this.f1355b = 10;
                                                                            if (hVar.m(this, c0995j) != aVar3) {
                                                                                file = file6;
                                                                                if (file == null) {
                                                                                    return c11;
                                                                                }
                                                                            }
                                                                        } else if (i10 != 2) {
                                                                            p284tb.a.c(str4, "Upload succeeded but review status is " + i7, r14);
                                                                            this.f1356c = b4;
                                                                            this.f1358e = file6;
                                                                            this.f1359f = r14;
                                                                            this.f1360g = r14;
                                                                            this.f1355b = 11;
                                                                            if (C1009y.y(c1009y, this) == aVar3) {
                                                                                file = file6;
                                                                                if (file == null) {
                                                                                    return c11;
                                                                                }
                                                                            }
                                                                        } else {
                                                                            C1008x c1008x2 = new C1008x(new B8.a(11, c1009y.f16963d, str), r14, 0);
                                                                            this.f1356c = b4;
                                                                            this.f1358e = file6;
                                                                            this.f1359f = str;
                                                                            this.f1360g = r14;
                                                                            this.f1355b = 12;
                                                                            objM2 = p179m5.d.m0(c1008x2, this);
                                                                            file7 = file6;
                                                                            if (objM2 == aVar3) {
                                                                                abstractC1081b = (AbstractC1081b) objM2;
                                                                                z = this.f1357d;
                                                                                file8 = file7;
                                                                                if (!(abstractC1081b instanceof L)) {
                                                                                    file10 = file8;
                                                                                    if (abstractC1081b instanceof p011ab.q) {
                                                                                        p284tb.a.c(str4, "UploadCustomScreensaver failed", null);
                                                                                        this.f1356c = b4;
                                                                                        this.f1358e = file8;
                                                                                        this.f1359f = null;
                                                                                        this.f1360g = abstractC1081b;
                                                                                        this.f1355b = 14;
                                                                                        if (C1009y.y(c1009y, this) != aVar3) {
                                                                                            file9 = file8;
                                                                                            file10 = file9;
                                                                                        }
                                                                                    }
                                                                                    if (file10 != null) {
                                                                                        return c11;
                                                                                    }
                                                                                    file10.delete();
                                                                                } else {
                                                                                    obj2 = ((L) abstractC1081b).f17850c;
                                                                                    if (obj2 == null) {
                                                                                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                                                                                    }
                                                                                    Z z16 = c1009y.f16968i;
                                                                                    b0 b0Var2 = b0.f16869a;
                                                                                    C0992g c0992g2 = new C0992g(b0Var2, str, c1009y.A(b0Var2));
                                                                                    z16.getClass();
                                                                                    z16.m(null, c0992g2);
                                                                                    Boolean bool7 = Boolean.FALSE;
                                                                                    z12.getClass();
                                                                                    z12.m(null, bool7);
                                                                                    c0997l = new C0997l(z);
                                                                                    this.f1356c = b4;
                                                                                    this.f1358e = file7;
                                                                                    this.f1359f = null;
                                                                                    this.f1360g = abstractC1081b;
                                                                                    this.f1355b = 13;
                                                                                    file8 = file7;
                                                                                    if (hVar.m(this, c0997l) != aVar3) {
                                                                                        file10 = file8;
                                                                                        if (abstractC1081b instanceof p011ab.q) {
                                                                                            p284tb.a.c(str4, "UploadCustomScreensaver failed", null);
                                                                                            this.f1356c = b4;
                                                                                            this.f1358e = file8;
                                                                                            this.f1359f = null;
                                                                                            this.f1360g = abstractC1081b;
                                                                                            this.f1355b = 14;
                                                                                            if (C1009y.y(c1009y, this) != aVar3) {
                                                                                                file9 = file8;
                                                                                                file10 = file9;
                                                                                            }
                                                                                        }
                                                                                        if (file10 != null) {
                                                                                            return c11;
                                                                                        }
                                                                                        file10.delete();
                                                                                    }
                                                                                }
                                                                                return c11;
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
                                        return aVar3;
                                    }
                                    if (file == null) {
                                        return c11;
                                    }
                                    file.delete();
                                    return c11;
                                case 2:
                                    File file11 = (File) this.f1358e;
                                    Y4.b.P(obj);
                                    file = file11;
                                    if (file == null) {
                                        return c11;
                                    }
                                    file.delete();
                                    return c11;
                                case 3:
                                    File file12 = (File) this.f1358e;
                                    Y4.b.P(obj);
                                    file3 = file12;
                                    b4 = b10;
                                    aVar3 = aVar6;
                                    eVar = null;
                                    objM0 = obj;
                                    abstractC0998m = (AbstractC0998m) objM0;
                                    if (abstractC0998m != null) {
                                        Boolean bool8 = Boolean.FALSE;
                                        z12.getClass();
                                        z12.m(eVar, bool8);
                                        this.f1356c = b4;
                                        this.f1358e = file3;
                                        this.f1355b = 4;
                                        if (hVar.m(this, abstractC0998m) != aVar3) {
                                            file = file3;
                                            if (file != null) {
                                                return c11;
                                            }
                                            file.delete();
                                            return c11;
                                        }
                                    } else {
                                        p087fc.b bVar3 = p087fc.b.Image;
                                        this.f1356c = b4;
                                        this.f1358e = file3;
                                        this.f1355b = 5;
                                        objI = D5.a.I(bVar3, this);
                                        file4 = file3;
                                        r12 = eVar;
                                        if (objI != aVar3) {
                                            vVar = (p011ab.v) objI;
                                            if (vVar == null) {
                                                p284tb.a.c(str4, "Failed to get FP token", r12);
                                                this.f1356c = b4;
                                                this.f1358e = file4;
                                                this.f1355b = 6;
                                                if (C1009y.y(c1009y, this) == aVar3) {
                                                    file = file4;
                                                    if (file == null) {
                                                        return c11;
                                                    }
                                                    file.delete();
                                                    return c11;
                                                }
                                            } else {
                                                List list3 = C1009y.f16960A;
                                                p011ab.s sVar3 = (p011ab.s) c1009y.z.getValue();
                                                String absolutePath3 = file4.getAbsolutePath();
                                                Qe.k.d(absolutePath3, "getAbsolutePath(...)");
                                                this.f1356c = b4;
                                                this.f1358e = file4;
                                                this.f1355b = 7;
                                                sVar3.getClass();
                                                objM1 = p179m5.d.m0(new p011ab.r(absolutePath3, sVar3, vVar, r12, 0), this);
                                                file5 = file4;
                                                r13 = r12;
                                                if (objM1 == aVar3) {
                                                    o5 = (O) objM1;
                                                    if (o5 instanceof M) {
                                                        p284tb.a.c(str4, str3 + ((M) o5).f17851a, r13);
                                                        this.f1356c = b4;
                                                        this.f1358e = file5;
                                                        this.f1355b = 8;
                                                        if (C1009y.y(c1009y, this) != aVar3) {
                                                            file = file5;
                                                            if (file != null) {
                                                                return c11;
                                                            }
                                                            file.delete();
                                                            return c11;
                                                        }
                                                    } else {
                                                        Qe.k.c(o5, "null cannot be cast to non-null type com.remote.http.UploadResult.Success");
                                                        str = ((N) o5).f17853a;
                                                        this.f1356c = b4;
                                                        this.f1358e = file5;
                                                        this.f1359f = str;
                                                        this.f1355b = 9;
                                                        objZ = C1009y.z(c1009y, str, this);
                                                        file6 = file5;
                                                        r14 = r13;
                                                        if (objZ != aVar3) {
                                                            i7 = (I) objZ;
                                                            if (i7 == null) {
                                                                i10 = -1;
                                                            } else {
                                                                i10 = AbstractC1006v.f16952a[i7.ordinal()];
                                                            }
                                                            if (i10 != 1) {
                                                                Boolean bool9 = Boolean.FALSE;
                                                                z12.getClass();
                                                                z12.m(null, bool9);
                                                                c0995j = C0995j.f16924a;
                                                                this.f1356c = b4;
                                                                this.f1358e = file6;
                                                                this.f1359f = null;
                                                                this.f1360g = null;
                                                                this.f1355b = 10;
                                                                if (hVar.m(this, c0995j) != aVar3) {
                                                                    file = file6;
                                                                    if (file == null) {
                                                                        return c11;
                                                                    }
                                                                    file.delete();
                                                                    return c11;
                                                                }
                                                            } else if (i10 != 2) {
                                                                p284tb.a.c(str4, "Upload succeeded but review status is " + i7, r14);
                                                                this.f1356c = b4;
                                                                this.f1358e = file6;
                                                                this.f1359f = r14;
                                                                this.f1360g = r14;
                                                                this.f1355b = 11;
                                                                if (C1009y.y(c1009y, this) == aVar3) {
                                                                    file = file6;
                                                                    if (file == null) {
                                                                        return c11;
                                                                    }
                                                                    file.delete();
                                                                    return c11;
                                                                }
                                                            } else {
                                                                C1008x c1008x3 = new C1008x(new B8.a(11, c1009y.f16963d, str), r14, 0);
                                                                this.f1356c = b4;
                                                                this.f1358e = file6;
                                                                this.f1359f = str;
                                                                this.f1360g = r14;
                                                                this.f1355b = 12;
                                                                objM2 = p179m5.d.m0(c1008x3, this);
                                                                file7 = file6;
                                                                if (objM2 == aVar3) {
                                                                    abstractC1081b = (AbstractC1081b) objM2;
                                                                    z = this.f1357d;
                                                                    file8 = file7;
                                                                    if (!(abstractC1081b instanceof L)) {
                                                                        file10 = file8;
                                                                        if (abstractC1081b instanceof p011ab.q) {
                                                                            p284tb.a.c(str4, "UploadCustomScreensaver failed", null);
                                                                            this.f1356c = b4;
                                                                            this.f1358e = file8;
                                                                            this.f1359f = null;
                                                                            this.f1360g = abstractC1081b;
                                                                            this.f1355b = 14;
                                                                            if (C1009y.y(c1009y, this) != aVar3) {
                                                                                file9 = file8;
                                                                                file10 = file9;
                                                                            }
                                                                        }
                                                                        if (file10 != null) {
                                                                            return c11;
                                                                        }
                                                                        file10.delete();
                                                                    } else {
                                                                        obj2 = ((L) abstractC1081b).f17850c;
                                                                        if (obj2 == null) {
                                                                            throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                                                                        }
                                                                        Z z17 = c1009y.f16968i;
                                                                        b0 b0Var3 = b0.f16869a;
                                                                        C0992g c0992g3 = new C0992g(b0Var3, str, c1009y.A(b0Var3));
                                                                        z17.getClass();
                                                                        z17.m(null, c0992g3);
                                                                        Boolean bool10 = Boolean.FALSE;
                                                                        z12.getClass();
                                                                        z12.m(null, bool10);
                                                                        c0997l = new C0997l(z);
                                                                        this.f1356c = b4;
                                                                        this.f1358e = file7;
                                                                        this.f1359f = null;
                                                                        this.f1360g = abstractC1081b;
                                                                        this.f1355b = 13;
                                                                        file8 = file7;
                                                                        if (hVar.m(this, c0997l) != aVar3) {
                                                                            file10 = file8;
                                                                            if (abstractC1081b instanceof p011ab.q) {
                                                                                p284tb.a.c(str4, "UploadCustomScreensaver failed", null);
                                                                                this.f1356c = b4;
                                                                                this.f1358e = file8;
                                                                                this.f1359f = null;
                                                                                this.f1360g = abstractC1081b;
                                                                                this.f1355b = 14;
                                                                                if (C1009y.y(c1009y, this) != aVar3) {
                                                                                    file9 = file8;
                                                                                    file10 = file9;
                                                                                }
                                                                            }
                                                                            if (file10 != null) {
                                                                                return c11;
                                                                            }
                                                                            file10.delete();
                                                                        }
                                                                    }
                                                                    return c11;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    return aVar3;
                                case 4:
                                    File file13 = (File) this.f1358e;
                                    Y4.b.P(obj);
                                    file = file13;
                                    if (file != null) {
                                        return c11;
                                    }
                                    file.delete();
                                    return c11;
                                case 5:
                                    File file14 = (File) this.f1358e;
                                    Y4.b.P(obj);
                                    file4 = file14;
                                    str3 = "Upload failed with code: ";
                                    b4 = b10;
                                    aVar3 = aVar6;
                                    str4 = "PrivacyScreenSettingVM";
                                    r12 = 0;
                                    objI = obj;
                                    vVar = (p011ab.v) objI;
                                    if (vVar == null) {
                                        p284tb.a.c(str4, "Failed to get FP token", r12);
                                        this.f1356c = b4;
                                        this.f1358e = file4;
                                        this.f1355b = 6;
                                        if (C1009y.y(c1009y, this) == aVar3) {
                                            file = file4;
                                            if (file == null) {
                                                return c11;
                                            }
                                            file.delete();
                                            return c11;
                                        }
                                    } else {
                                        List list4 = C1009y.f16960A;
                                        p011ab.s sVar4 = (p011ab.s) c1009y.z.getValue();
                                        String absolutePath4 = file4.getAbsolutePath();
                                        Qe.k.d(absolutePath4, "getAbsolutePath(...)");
                                        this.f1356c = b4;
                                        this.f1358e = file4;
                                        this.f1355b = 7;
                                        sVar4.getClass();
                                        objM1 = p179m5.d.m0(new p011ab.r(absolutePath4, sVar4, vVar, r12, 0), this);
                                        file5 = file4;
                                        r13 = r12;
                                        if (objM1 == aVar3) {
                                            o5 = (O) objM1;
                                            if (o5 instanceof M) {
                                                p284tb.a.c(str4, str3 + ((M) o5).f17851a, r13);
                                                this.f1356c = b4;
                                                this.f1358e = file5;
                                                this.f1355b = 8;
                                                if (C1009y.y(c1009y, this) != aVar3) {
                                                    file = file5;
                                                    if (file != null) {
                                                        return c11;
                                                    }
                                                    file.delete();
                                                    return c11;
                                                }
                                            } else {
                                                Qe.k.c(o5, "null cannot be cast to non-null type com.remote.http.UploadResult.Success");
                                                str = ((N) o5).f17853a;
                                                this.f1356c = b4;
                                                this.f1358e = file5;
                                                this.f1359f = str;
                                                this.f1355b = 9;
                                                objZ = C1009y.z(c1009y, str, this);
                                                file6 = file5;
                                                r14 = r13;
                                                if (objZ != aVar3) {
                                                    i7 = (I) objZ;
                                                    if (i7 == null) {
                                                        i10 = -1;
                                                    } else {
                                                        i10 = AbstractC1006v.f16952a[i7.ordinal()];
                                                    }
                                                    if (i10 != 1) {
                                                        Boolean bool11 = Boolean.FALSE;
                                                        z12.getClass();
                                                        z12.m(null, bool11);
                                                        c0995j = C0995j.f16924a;
                                                        this.f1356c = b4;
                                                        this.f1358e = file6;
                                                        this.f1359f = null;
                                                        this.f1360g = null;
                                                        this.f1355b = 10;
                                                        if (hVar.m(this, c0995j) != aVar3) {
                                                            file = file6;
                                                            if (file == null) {
                                                                return c11;
                                                            }
                                                            file.delete();
                                                            return c11;
                                                        }
                                                    } else if (i10 != 2) {
                                                        p284tb.a.c(str4, "Upload succeeded but review status is " + i7, r14);
                                                        this.f1356c = b4;
                                                        this.f1358e = file6;
                                                        this.f1359f = r14;
                                                        this.f1360g = r14;
                                                        this.f1355b = 11;
                                                        if (C1009y.y(c1009y, this) == aVar3) {
                                                            file = file6;
                                                            if (file == null) {
                                                                return c11;
                                                            }
                                                            file.delete();
                                                            return c11;
                                                        }
                                                    } else {
                                                        C1008x c1008x4 = new C1008x(new B8.a(11, c1009y.f16963d, str), r14, 0);
                                                        this.f1356c = b4;
                                                        this.f1358e = file6;
                                                        this.f1359f = str;
                                                        this.f1360g = r14;
                                                        this.f1355b = 12;
                                                        objM2 = p179m5.d.m0(c1008x4, this);
                                                        file7 = file6;
                                                        if (objM2 == aVar3) {
                                                            abstractC1081b = (AbstractC1081b) objM2;
                                                            z = this.f1357d;
                                                            file8 = file7;
                                                            if (!(abstractC1081b instanceof L)) {
                                                                file10 = file8;
                                                                if (abstractC1081b instanceof p011ab.q) {
                                                                    p284tb.a.c(str4, "UploadCustomScreensaver failed", null);
                                                                    this.f1356c = b4;
                                                                    this.f1358e = file8;
                                                                    this.f1359f = null;
                                                                    this.f1360g = abstractC1081b;
                                                                    this.f1355b = 14;
                                                                    if (C1009y.y(c1009y, this) != aVar3) {
                                                                        file9 = file8;
                                                                        file10 = file9;
                                                                    }
                                                                }
                                                                if (file10 != null) {
                                                                    return c11;
                                                                }
                                                                file10.delete();
                                                            } else {
                                                                obj2 = ((L) abstractC1081b).f17850c;
                                                                if (obj2 == null) {
                                                                    throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                                                                }
                                                                Z z18 = c1009y.f16968i;
                                                                b0 b0Var4 = b0.f16869a;
                                                                C0992g c0992g4 = new C0992g(b0Var4, str, c1009y.A(b0Var4));
                                                                z18.getClass();
                                                                z18.m(null, c0992g4);
                                                                Boolean bool12 = Boolean.FALSE;
                                                                z12.getClass();
                                                                z12.m(null, bool12);
                                                                c0997l = new C0997l(z);
                                                                this.f1356c = b4;
                                                                this.f1358e = file7;
                                                                this.f1359f = null;
                                                                this.f1360g = abstractC1081b;
                                                                this.f1355b = 13;
                                                                file8 = file7;
                                                                if (hVar.m(this, c0997l) != aVar3) {
                                                                    file10 = file8;
                                                                    if (abstractC1081b instanceof p011ab.q) {
                                                                        p284tb.a.c(str4, "UploadCustomScreensaver failed", null);
                                                                        this.f1356c = b4;
                                                                        this.f1358e = file8;
                                                                        this.f1359f = null;
                                                                        this.f1360g = abstractC1081b;
                                                                        this.f1355b = 14;
                                                                        if (C1009y.y(c1009y, this) != aVar3) {
                                                                            file9 = file8;
                                                                            file10 = file9;
                                                                        }
                                                                    }
                                                                    if (file10 != null) {
                                                                        return c11;
                                                                    }
                                                                    file10.delete();
                                                                }
                                                            }
                                                            return c11;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    return aVar3;
                                case 6:
                                    File file15 = (File) this.f1358e;
                                    Y4.b.P(obj);
                                    file = file15;
                                    if (file == null) {
                                        return c11;
                                    }
                                    file.delete();
                                    return c11;
                                case 7:
                                    File file16 = (File) this.f1358e;
                                    Y4.b.P(obj);
                                    file5 = file16;
                                    str3 = "Upload failed with code: ";
                                    b4 = b10;
                                    aVar3 = aVar6;
                                    str4 = "PrivacyScreenSettingVM";
                                    r13 = 0;
                                    objM1 = obj;
                                    o5 = (O) objM1;
                                    if (o5 instanceof M) {
                                        p284tb.a.c(str4, str3 + ((M) o5).f17851a, r13);
                                        this.f1356c = b4;
                                        this.f1358e = file5;
                                        this.f1355b = 8;
                                        if (C1009y.y(c1009y, this) != aVar3) {
                                            file = file5;
                                            if (file != null) {
                                                return c11;
                                            }
                                            file.delete();
                                            return c11;
                                        }
                                    } else {
                                        Qe.k.c(o5, "null cannot be cast to non-null type com.remote.http.UploadResult.Success");
                                        str = ((N) o5).f17853a;
                                        this.f1356c = b4;
                                        this.f1358e = file5;
                                        this.f1359f = str;
                                        this.f1355b = 9;
                                        objZ = C1009y.z(c1009y, str, this);
                                        file6 = file5;
                                        r14 = r13;
                                        if (objZ != aVar3) {
                                            i7 = (I) objZ;
                                            if (i7 == null) {
                                                i10 = -1;
                                            } else {
                                                i10 = AbstractC1006v.f16952a[i7.ordinal()];
                                            }
                                            if (i10 != 1) {
                                                Boolean bool13 = Boolean.FALSE;
                                                z12.getClass();
                                                z12.m(null, bool13);
                                                c0995j = C0995j.f16924a;
                                                this.f1356c = b4;
                                                this.f1358e = file6;
                                                this.f1359f = null;
                                                this.f1360g = null;
                                                this.f1355b = 10;
                                                if (hVar.m(this, c0995j) != aVar3) {
                                                    file = file6;
                                                    if (file == null) {
                                                        return c11;
                                                    }
                                                    file.delete();
                                                    return c11;
                                                }
                                            } else if (i10 != 2) {
                                                p284tb.a.c(str4, "Upload succeeded but review status is " + i7, r14);
                                                this.f1356c = b4;
                                                this.f1358e = file6;
                                                this.f1359f = r14;
                                                this.f1360g = r14;
                                                this.f1355b = 11;
                                                if (C1009y.y(c1009y, this) == aVar3) {
                                                    file = file6;
                                                    if (file == null) {
                                                        return c11;
                                                    }
                                                    file.delete();
                                                    return c11;
                                                }
                                            } else {
                                                C1008x c1008x5 = new C1008x(new B8.a(11, c1009y.f16963d, str), r14, 0);
                                                this.f1356c = b4;
                                                this.f1358e = file6;
                                                this.f1359f = str;
                                                this.f1360g = r14;
                                                this.f1355b = 12;
                                                objM2 = p179m5.d.m0(c1008x5, this);
                                                file7 = file6;
                                                if (objM2 == aVar3) {
                                                    abstractC1081b = (AbstractC1081b) objM2;
                                                    z = this.f1357d;
                                                    file8 = file7;
                                                    if (!(abstractC1081b instanceof L)) {
                                                        file10 = file8;
                                                        if (abstractC1081b instanceof p011ab.q) {
                                                            p284tb.a.c(str4, "UploadCustomScreensaver failed", null);
                                                            this.f1356c = b4;
                                                            this.f1358e = file8;
                                                            this.f1359f = null;
                                                            this.f1360g = abstractC1081b;
                                                            this.f1355b = 14;
                                                            if (C1009y.y(c1009y, this) != aVar3) {
                                                                file9 = file8;
                                                                file10 = file9;
                                                            }
                                                        }
                                                        if (file10 != null) {
                                                            return c11;
                                                        }
                                                        file10.delete();
                                                    } else {
                                                        obj2 = ((L) abstractC1081b).f17850c;
                                                        if (obj2 == null) {
                                                            throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                                                        }
                                                        Z z19 = c1009y.f16968i;
                                                        b0 b0Var5 = b0.f16869a;
                                                        C0992g c0992g5 = new C0992g(b0Var5, str, c1009y.A(b0Var5));
                                                        z19.getClass();
                                                        z19.m(null, c0992g5);
                                                        Boolean bool14 = Boolean.FALSE;
                                                        z12.getClass();
                                                        z12.m(null, bool14);
                                                        c0997l = new C0997l(z);
                                                        this.f1356c = b4;
                                                        this.f1358e = file7;
                                                        this.f1359f = null;
                                                        this.f1360g = abstractC1081b;
                                                        this.f1355b = 13;
                                                        file8 = file7;
                                                        if (hVar.m(this, c0997l) != aVar3) {
                                                            file10 = file8;
                                                            if (abstractC1081b instanceof p011ab.q) {
                                                                p284tb.a.c(str4, "UploadCustomScreensaver failed", null);
                                                                this.f1356c = b4;
                                                                this.f1358e = file8;
                                                                this.f1359f = null;
                                                                this.f1360g = abstractC1081b;
                                                                this.f1355b = 14;
                                                                if (C1009y.y(c1009y, this) != aVar3) {
                                                                    file9 = file8;
                                                                    file10 = file9;
                                                                }
                                                            }
                                                            if (file10 != null) {
                                                                return c11;
                                                            }
                                                            file10.delete();
                                                        }
                                                    }
                                                    return c11;
                                                }
                                            }
                                        }
                                    }
                                    return aVar3;
                                case 8:
                                    File file17 = (File) this.f1358e;
                                    Y4.b.P(obj);
                                    file = file17;
                                    if (file != null) {
                                        return c11;
                                    }
                                    file.delete();
                                    return c11;
                                case 9:
                                    String str5 = (String) this.f1359f;
                                    File file18 = (File) this.f1358e;
                                    Y4.b.P(obj);
                                    file6 = file18;
                                    aVar3 = aVar6;
                                    str4 = "PrivacyScreenSettingVM";
                                    str = str5;
                                    r14 = 0;
                                    b4 = b10;
                                    objZ = obj;
                                    i7 = (I) objZ;
                                    if (i7 == null) {
                                        i10 = -1;
                                    } else {
                                        i10 = AbstractC1006v.f16952a[i7.ordinal()];
                                    }
                                    if (i10 != 1) {
                                        Boolean bool15 = Boolean.FALSE;
                                        z12.getClass();
                                        z12.m(null, bool15);
                                        c0995j = C0995j.f16924a;
                                        this.f1356c = b4;
                                        this.f1358e = file6;
                                        this.f1359f = null;
                                        this.f1360g = null;
                                        this.f1355b = 10;
                                        if (hVar.m(this, c0995j) != aVar3) {
                                            file = file6;
                                            if (file == null) {
                                                return c11;
                                            }
                                            file.delete();
                                            return c11;
                                        }
                                    } else if (i10 != 2) {
                                        p284tb.a.c(str4, "Upload succeeded but review status is " + i7, r14);
                                        this.f1356c = b4;
                                        this.f1358e = file6;
                                        this.f1359f = r14;
                                        this.f1360g = r14;
                                        this.f1355b = 11;
                                        if (C1009y.y(c1009y, this) == aVar3) {
                                            file = file6;
                                            if (file == null) {
                                                return c11;
                                            }
                                            file.delete();
                                            return c11;
                                        }
                                    } else {
                                        C1008x c1008x6 = new C1008x(new B8.a(11, c1009y.f16963d, str), r14, 0);
                                        this.f1356c = b4;
                                        this.f1358e = file6;
                                        this.f1359f = str;
                                        this.f1360g = r14;
                                        this.f1355b = 12;
                                        objM2 = p179m5.d.m0(c1008x6, this);
                                        file7 = file6;
                                        if (objM2 == aVar3) {
                                            abstractC1081b = (AbstractC1081b) objM2;
                                            z = this.f1357d;
                                            file8 = file7;
                                            if (!(abstractC1081b instanceof L)) {
                                                file10 = file8;
                                                if (abstractC1081b instanceof p011ab.q) {
                                                    p284tb.a.c(str4, "UploadCustomScreensaver failed", null);
                                                    this.f1356c = b4;
                                                    this.f1358e = file8;
                                                    this.f1359f = null;
                                                    this.f1360g = abstractC1081b;
                                                    this.f1355b = 14;
                                                    if (C1009y.y(c1009y, this) != aVar3) {
                                                        file9 = file8;
                                                        file10 = file9;
                                                    }
                                                }
                                                if (file10 != null) {
                                                    return c11;
                                                }
                                                file10.delete();
                                            } else {
                                                obj2 = ((L) abstractC1081b).f17850c;
                                                if (obj2 == null) {
                                                    throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                                                }
                                                Z z110 = c1009y.f16968i;
                                                b0 b0Var6 = b0.f16869a;
                                                C0992g c0992g6 = new C0992g(b0Var6, str, c1009y.A(b0Var6));
                                                z110.getClass();
                                                z110.m(null, c0992g6);
                                                Boolean bool16 = Boolean.FALSE;
                                                z12.getClass();
                                                z12.m(null, bool16);
                                                c0997l = new C0997l(z);
                                                this.f1356c = b4;
                                                this.f1358e = file7;
                                                this.f1359f = null;
                                                this.f1360g = abstractC1081b;
                                                this.f1355b = 13;
                                                file8 = file7;
                                                if (hVar.m(this, c0997l) != aVar3) {
                                                    file10 = file8;
                                                    if (abstractC1081b instanceof p011ab.q) {
                                                        p284tb.a.c(str4, "UploadCustomScreensaver failed", null);
                                                        this.f1356c = b4;
                                                        this.f1358e = file8;
                                                        this.f1359f = null;
                                                        this.f1360g = abstractC1081b;
                                                        this.f1355b = 14;
                                                        if (C1009y.y(c1009y, this) != aVar3) {
                                                            file9 = file8;
                                                            file10 = file9;
                                                        }
                                                    }
                                                    if (file10 != null) {
                                                        return c11;
                                                    }
                                                    file10.delete();
                                                }
                                            }
                                            return c11;
                                        }
                                    }
                                    return aVar3;
                                case 10:
                                    File file19 = (File) this.f1358e;
                                    Y4.b.P(obj);
                                    file = file19;
                                    if (file == null) {
                                        return c11;
                                    }
                                    file.delete();
                                    return c11;
                                case 11:
                                    File file20 = (File) this.f1358e;
                                    Y4.b.P(obj);
                                    file = file20;
                                    if (file == null) {
                                        return c11;
                                    }
                                    file.delete();
                                    return c11;
                                case 12:
                                    String str6 = (String) this.f1359f;
                                    File file21 = (File) this.f1358e;
                                    Y4.b.P(obj);
                                    str = str6;
                                    file7 = file21;
                                    b4 = b10;
                                    aVar3 = aVar6;
                                    str4 = "PrivacyScreenSettingVM";
                                    objM2 = obj;
                                    abstractC1081b = (AbstractC1081b) objM2;
                                    z = this.f1357d;
                                    file8 = file7;
                                    if (!(abstractC1081b instanceof L)) {
                                        obj2 = ((L) abstractC1081b).f17850c;
                                        if (obj2 == null) {
                                            throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                                        }
                                        Z z111 = c1009y.f16968i;
                                        b0 b0Var7 = b0.f16869a;
                                        C0992g c0992g7 = new C0992g(b0Var7, str, c1009y.A(b0Var7));
                                        z111.getClass();
                                        z111.m(null, c0992g7);
                                        Boolean bool17 = Boolean.FALSE;
                                        z12.getClass();
                                        z12.m(null, bool17);
                                        c0997l = new C0997l(z);
                                        this.f1356c = b4;
                                        this.f1358e = file7;
                                        this.f1359f = null;
                                        this.f1360g = abstractC1081b;
                                        this.f1355b = 13;
                                        file8 = file7;
                                        if (hVar.m(this, c0997l) != aVar3) {
                                            file10 = file8;
                                            if (abstractC1081b instanceof p011ab.q) {
                                                p284tb.a.c(str4, "UploadCustomScreensaver failed", null);
                                                this.f1356c = b4;
                                                this.f1358e = file8;
                                                this.f1359f = null;
                                                this.f1360g = abstractC1081b;
                                                this.f1355b = 14;
                                                if (C1009y.y(c1009y, this) != aVar3) {
                                                    file9 = file8;
                                                    file10 = file9;
                                                }
                                            }
                                            if (file10 != null) {
                                                return c11;
                                            }
                                            file10.delete();
                                        }
                                        return aVar3;
                                    }
                                    file10 = file8;
                                    if (abstractC1081b instanceof p011ab.q) {
                                        p284tb.a.c(str4, "UploadCustomScreensaver failed", null);
                                        this.f1356c = b4;
                                        this.f1358e = file8;
                                        this.f1359f = null;
                                        this.f1360g = abstractC1081b;
                                        this.f1355b = 14;
                                        if (C1009y.y(c1009y, this) != aVar3) {
                                            file9 = file8;
                                            file10 = file9;
                                        }
                                        return aVar3;
                                    }
                                    if (file10 != null) {
                                        return c11;
                                    }
                                    file10.delete();
                                    return c11;
                                case 13:
                                    AbstractC1081b abstractC1081b2 = (AbstractC1081b) this.f1360g;
                                    File file22 = (File) this.f1358e;
                                    Y4.b.P(obj);
                                    abstractC1081b = abstractC1081b2;
                                    file8 = file22;
                                    b4 = b10;
                                    aVar3 = aVar6;
                                    str4 = "PrivacyScreenSettingVM";
                                    file10 = file8;
                                    if (abstractC1081b instanceof p011ab.q) {
                                        p284tb.a.c(str4, "UploadCustomScreensaver failed", null);
                                        this.f1356c = b4;
                                        this.f1358e = file8;
                                        this.f1359f = null;
                                        this.f1360g = abstractC1081b;
                                        this.f1355b = 14;
                                        if (C1009y.y(c1009y, this) != aVar3) {
                                            file9 = file8;
                                            file10 = file9;
                                        }
                                        return aVar3;
                                    }
                                    if (file10 != null) {
                                        return c11;
                                    }
                                    file10.delete();
                                    return c11;
                                case 14:
                                    File file23 = (File) this.f1358e;
                                    Y4.b.P(obj);
                                    file9 = file23;
                                    file10 = file9;
                                    if (file10 != null) {
                                        return c11;
                                    }
                                    file10.delete();
                                    return c11;
                                default:
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                        } catch (Throwable th4) {
                            Y4.b.s(th4);
                            return c11;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        r11 = 11;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    r10 = "call to 'resume' before 'invoke' with coroutine";
                    if (r10 != 0) {
                        throw th;
                    }
                    r10.delete();
                    throw th;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0062d(C1009y c1009y, Uri uri, boolean z, Ee.e eVar) {
        super(2, eVar);
        this.f1361h = c1009y;
        this.f1362i = uri;
        this.f1357d = z;
    }
}
