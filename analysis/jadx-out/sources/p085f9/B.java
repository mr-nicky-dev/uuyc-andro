package p085f9;

import Ac.F;
import Ac.u;
import Ee.e;
import Ge.c;
import L3.z;
import Qe.k;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.lifecycle.C1246q;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.streamer.controller.ControllerRoomState;
import com.remote.streamer.model.StreamerRoomConfig;
import java.util.List;
import p046cf.a;
import p046cf.d;
import p104gf.C;
import p104gf.C1961s;
import p104gf.D;
import p104gf.r;
import p104gf.z0;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p285tc.f;
import p285tc.p;
import p326wc.b;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f34812a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f34813b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f34814c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final z0 f34815d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I f34816e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final E f34817f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f34818g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public n f34819h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f34820i;
    public boolean j;
    public final /* synthetic */ H k;

    public B(H h5, E e5) {
        this.k = h5;
        C1246q c1246q = h5.f34958a;
        Z zC = N.c(new G(e5.f34864a, F.f34889a, null, null, null, null, null, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE));
        this.f34812a = zC;
        this.f34813b = AbstractC1210f0.i(false);
        this.f34814c = AbstractC1210f0.l(null);
        this.f34815d = D.F(c1246q, null, C.f36780b, new R2(this, (e) null, 10), 1);
        this.f34816e = new I(zC);
        this.f34817f = e5;
        this.f34818g = e5.f34864a;
    }

    public final void a(f fVar, String str) {
        n nVar = this.f34819h;
        if (nVar == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        k.e(fVar, "assistRoomConfig");
        nVar.k().t();
        if (nVar.f48430d.f21875a != ControllerRoomState.kControllerRoomLoggedIn) {
            p284tb.a.f("login assistance");
            b[] bVarArr = b.f48388a;
            nVar.u(0, fVar);
            p326wc.f fVarK = nVar.k();
            p326wc.e[] eVarArr = p326wc.e.f48395a;
            String str2 = fVar.f46670b;
            List list = fVar.f46671c;
            int i7 = fVar.f46672d;
            int i10 = fVar.f46673e;
            String str3 = fVar.f46675g;
            String str4 = fVar.f46676h;
            String str5 = fVar.f46677i;
            if (str5 == null) {
                str5 = "";
            }
            z.r(fVarK, 1, 0, new p(new StreamerRoomConfig(str2, list, i7, i10, str3, str4, str5, null, fVar.f46683q, fVar.f46684r, 128, null)), 2);
        }
        this.f34820i = true;
        g(new G(this.f34818g, F.f34895g, null, str, fVar.k, null, null, 100));
    }

    public final void b() {
        if (this.f34819h == null) {
            return;
        }
        this.f34819h = null;
        u uVar = (u) this.k.f34959b.getValue();
        uVar.getClass();
        String str = this.f34818g;
        k.e(str, "connectId");
        F f10 = uVar.f1437a;
        f10.getClass();
        n nVar = (n) f10.f1340b.remove(str);
        if (nVar != null) {
            nVar.h();
            nVar.g();
            z0 z0Var = nVar.f48448x;
            if (z0Var != null) {
                z0Var.d(null);
                nVar.f48448x = null;
            }
            nVar.k().i();
        }
    }

    /* JADX WARN: Code duplicated, block: B:159:0x03bc A[Catch: all -> 0x007f, CancellationException -> 0x0082, TryCatch #3 {CancellationException -> 0x0082, all -> 0x007f, blocks: (B:22:0x007a, B:29:0x0091, B:176:0x048d, B:178:0x049a, B:180:0x04a2, B:181:0x04aa, B:185:0x04cc, B:187:0x04d0, B:189:0x04dd, B:191:0x04e1, B:194:0x04e7, B:196:0x04ed, B:198:0x04f1, B:201:0x04f7, B:203:0x04ff, B:212:0x0541, B:214:0x0547, B:218:0x055b, B:157:0x03b8, B:159:0x03bc, B:164:0x03ee, B:165:0x03f8, B:166:0x03ff, B:167:0x0400, B:169:0x044e, B:171:0x0458, B:172:0x045d, B:173:0x0464, B:219:0x055f, B:223:0x0587, B:224:0x058c, B:32:0x00ad, B:36:0x00bb, B:42:0x00d4, B:108:0x0291, B:110:0x029e, B:112:0x02ab, B:113:0x02b3, B:117:0x02d6, B:119:0x02da, B:121:0x02e1, B:123:0x02e7, B:125:0x02eb, B:127:0x02f5, B:129:0x0306, B:133:0x0326, B:135:0x032a, B:137:0x0354, B:139:0x035e, B:140:0x0363, B:141:0x036a, B:150:0x03a0, B:152:0x03ab, B:156:0x03b3, B:225:0x058d, B:45:0x00e5, B:92:0x0205, B:98:0x0238, B:100:0x0244, B:101:0x0248, B:103:0x0250, B:105:0x0256, B:229:0x05ac, B:230:0x05b1, B:93:0x0219, B:94:0x0220, B:48:0x00ee, B:82:0x01c3, B:86:0x01ce, B:88:0x01d7, B:51:0x00f7, B:77:0x01ae, B:79:0x01b6, B:55:0x0105, B:57:0x012d, B:61:0x0146, B:64:0x014c, B:66:0x0164, B:70:0x0181, B:72:0x0187, B:74:0x018b, B:95:0x0221, B:96:0x0226, B:97:0x0227, B:231:0x05b2, B:232:0x05b7), top: B:250:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:161:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:162:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:164:0x03ee A[Catch: all -> 0x007f, CancellationException -> 0x0082, TryCatch #3 {CancellationException -> 0x0082, all -> 0x007f, blocks: (B:22:0x007a, B:29:0x0091, B:176:0x048d, B:178:0x049a, B:180:0x04a2, B:181:0x04aa, B:185:0x04cc, B:187:0x04d0, B:189:0x04dd, B:191:0x04e1, B:194:0x04e7, B:196:0x04ed, B:198:0x04f1, B:201:0x04f7, B:203:0x04ff, B:212:0x0541, B:214:0x0547, B:218:0x055b, B:157:0x03b8, B:159:0x03bc, B:164:0x03ee, B:165:0x03f8, B:166:0x03ff, B:167:0x0400, B:169:0x044e, B:171:0x0458, B:172:0x045d, B:173:0x0464, B:219:0x055f, B:223:0x0587, B:224:0x058c, B:32:0x00ad, B:36:0x00bb, B:42:0x00d4, B:108:0x0291, B:110:0x029e, B:112:0x02ab, B:113:0x02b3, B:117:0x02d6, B:119:0x02da, B:121:0x02e1, B:123:0x02e7, B:125:0x02eb, B:127:0x02f5, B:129:0x0306, B:133:0x0326, B:135:0x032a, B:137:0x0354, B:139:0x035e, B:140:0x0363, B:141:0x036a, B:150:0x03a0, B:152:0x03ab, B:156:0x03b3, B:225:0x058d, B:45:0x00e5, B:92:0x0205, B:98:0x0238, B:100:0x0244, B:101:0x0248, B:103:0x0250, B:105:0x0256, B:229:0x05ac, B:230:0x05b1, B:93:0x0219, B:94:0x0220, B:48:0x00ee, B:82:0x01c3, B:86:0x01ce, B:88:0x01d7, B:51:0x00f7, B:77:0x01ae, B:79:0x01b6, B:55:0x0105, B:57:0x012d, B:61:0x0146, B:64:0x014c, B:66:0x0164, B:70:0x0181, B:72:0x0187, B:74:0x018b, B:95:0x0221, B:96:0x0226, B:97:0x0227, B:231:0x05b2, B:232:0x05b7), top: B:250:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:169:0x044e A[Catch: all -> 0x007f, CancellationException -> 0x0082, TryCatch #3 {CancellationException -> 0x0082, all -> 0x007f, blocks: (B:22:0x007a, B:29:0x0091, B:176:0x048d, B:178:0x049a, B:180:0x04a2, B:181:0x04aa, B:185:0x04cc, B:187:0x04d0, B:189:0x04dd, B:191:0x04e1, B:194:0x04e7, B:196:0x04ed, B:198:0x04f1, B:201:0x04f7, B:203:0x04ff, B:212:0x0541, B:214:0x0547, B:218:0x055b, B:157:0x03b8, B:159:0x03bc, B:164:0x03ee, B:165:0x03f8, B:166:0x03ff, B:167:0x0400, B:169:0x044e, B:171:0x0458, B:172:0x045d, B:173:0x0464, B:219:0x055f, B:223:0x0587, B:224:0x058c, B:32:0x00ad, B:36:0x00bb, B:42:0x00d4, B:108:0x0291, B:110:0x029e, B:112:0x02ab, B:113:0x02b3, B:117:0x02d6, B:119:0x02da, B:121:0x02e1, B:123:0x02e7, B:125:0x02eb, B:127:0x02f5, B:129:0x0306, B:133:0x0326, B:135:0x032a, B:137:0x0354, B:139:0x035e, B:140:0x0363, B:141:0x036a, B:150:0x03a0, B:152:0x03ab, B:156:0x03b3, B:225:0x058d, B:45:0x00e5, B:92:0x0205, B:98:0x0238, B:100:0x0244, B:101:0x0248, B:103:0x0250, B:105:0x0256, B:229:0x05ac, B:230:0x05b1, B:93:0x0219, B:94:0x0220, B:48:0x00ee, B:82:0x01c3, B:86:0x01ce, B:88:0x01d7, B:51:0x00f7, B:77:0x01ae, B:79:0x01b6, B:55:0x0105, B:57:0x012d, B:61:0x0146, B:64:0x014c, B:66:0x0164, B:70:0x0181, B:72:0x0187, B:74:0x018b, B:95:0x0221, B:96:0x0226, B:97:0x0227, B:231:0x05b2, B:232:0x05b7), top: B:250:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:171:0x0458 A[Catch: all -> 0x007f, CancellationException -> 0x0082, TryCatch #3 {CancellationException -> 0x0082, all -> 0x007f, blocks: (B:22:0x007a, B:29:0x0091, B:176:0x048d, B:178:0x049a, B:180:0x04a2, B:181:0x04aa, B:185:0x04cc, B:187:0x04d0, B:189:0x04dd, B:191:0x04e1, B:194:0x04e7, B:196:0x04ed, B:198:0x04f1, B:201:0x04f7, B:203:0x04ff, B:212:0x0541, B:214:0x0547, B:218:0x055b, B:157:0x03b8, B:159:0x03bc, B:164:0x03ee, B:165:0x03f8, B:166:0x03ff, B:167:0x0400, B:169:0x044e, B:171:0x0458, B:172:0x045d, B:173:0x0464, B:219:0x055f, B:223:0x0587, B:224:0x058c, B:32:0x00ad, B:36:0x00bb, B:42:0x00d4, B:108:0x0291, B:110:0x029e, B:112:0x02ab, B:113:0x02b3, B:117:0x02d6, B:119:0x02da, B:121:0x02e1, B:123:0x02e7, B:125:0x02eb, B:127:0x02f5, B:129:0x0306, B:133:0x0326, B:135:0x032a, B:137:0x0354, B:139:0x035e, B:140:0x0363, B:141:0x036a, B:150:0x03a0, B:152:0x03ab, B:156:0x03b3, B:225:0x058d, B:45:0x00e5, B:92:0x0205, B:98:0x0238, B:100:0x0244, B:101:0x0248, B:103:0x0250, B:105:0x0256, B:229:0x05ac, B:230:0x05b1, B:93:0x0219, B:94:0x0220, B:48:0x00ee, B:82:0x01c3, B:86:0x01ce, B:88:0x01d7, B:51:0x00f7, B:77:0x01ae, B:79:0x01b6, B:55:0x0105, B:57:0x012d, B:61:0x0146, B:64:0x014c, B:66:0x0164, B:70:0x0181, B:72:0x0187, B:74:0x018b, B:95:0x0221, B:96:0x0226, B:97:0x0227, B:231:0x05b2, B:232:0x05b7), top: B:250:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:175:0x048b  */
    /* JADX WARN: Code duplicated, block: B:176:0x048d A[Catch: all -> 0x007f, CancellationException -> 0x0082, PHI: r0 r3
      0x048d: PHI (r0v128 java.lang.Object) = (r0v118 java.lang.Object), (r0v1 java.lang.Object) binds: [B:174:0x0489, B:30:0x0094] A[DONT_GENERATE, DONT_INLINE]
      0x048d: PHI (r3v50 Qe.v) = (r3v46 Qe.v), (r3v60 Qe.v) binds: [B:174:0x0489, B:30:0x0094] A[DONT_GENERATE, DONT_INLINE], TryCatch #3 {CancellationException -> 0x0082, all -> 0x007f, blocks: (B:22:0x007a, B:29:0x0091, B:176:0x048d, B:178:0x049a, B:180:0x04a2, B:181:0x04aa, B:185:0x04cc, B:187:0x04d0, B:189:0x04dd, B:191:0x04e1, B:194:0x04e7, B:196:0x04ed, B:198:0x04f1, B:201:0x04f7, B:203:0x04ff, B:212:0x0541, B:214:0x0547, B:218:0x055b, B:157:0x03b8, B:159:0x03bc, B:164:0x03ee, B:165:0x03f8, B:166:0x03ff, B:167:0x0400, B:169:0x044e, B:171:0x0458, B:172:0x045d, B:173:0x0464, B:219:0x055f, B:223:0x0587, B:224:0x058c, B:32:0x00ad, B:36:0x00bb, B:42:0x00d4, B:108:0x0291, B:110:0x029e, B:112:0x02ab, B:113:0x02b3, B:117:0x02d6, B:119:0x02da, B:121:0x02e1, B:123:0x02e7, B:125:0x02eb, B:127:0x02f5, B:129:0x0306, B:133:0x0326, B:135:0x032a, B:137:0x0354, B:139:0x035e, B:140:0x0363, B:141:0x036a, B:150:0x03a0, B:152:0x03ab, B:156:0x03b3, B:225:0x058d, B:45:0x00e5, B:92:0x0205, B:98:0x0238, B:100:0x0244, B:101:0x0248, B:103:0x0250, B:105:0x0256, B:229:0x05ac, B:230:0x05b1, B:93:0x0219, B:94:0x0220, B:48:0x00ee, B:82:0x01c3, B:86:0x01ce, B:88:0x01d7, B:51:0x00f7, B:77:0x01ae, B:79:0x01b6, B:55:0x0105, B:57:0x012d, B:61:0x0146, B:64:0x014c, B:66:0x0164, B:70:0x0181, B:72:0x0187, B:74:0x018b, B:95:0x0221, B:96:0x0226, B:97:0x0227, B:231:0x05b2, B:232:0x05b7), top: B:250:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:185:0x04cc A[Catch: all -> 0x007f, CancellationException -> 0x0082, TRY_ENTER, TryCatch #3 {CancellationException -> 0x0082, all -> 0x007f, blocks: (B:22:0x007a, B:29:0x0091, B:176:0x048d, B:178:0x049a, B:180:0x04a2, B:181:0x04aa, B:185:0x04cc, B:187:0x04d0, B:189:0x04dd, B:191:0x04e1, B:194:0x04e7, B:196:0x04ed, B:198:0x04f1, B:201:0x04f7, B:203:0x04ff, B:212:0x0541, B:214:0x0547, B:218:0x055b, B:157:0x03b8, B:159:0x03bc, B:164:0x03ee, B:165:0x03f8, B:166:0x03ff, B:167:0x0400, B:169:0x044e, B:171:0x0458, B:172:0x045d, B:173:0x0464, B:219:0x055f, B:223:0x0587, B:224:0x058c, B:32:0x00ad, B:36:0x00bb, B:42:0x00d4, B:108:0x0291, B:110:0x029e, B:112:0x02ab, B:113:0x02b3, B:117:0x02d6, B:119:0x02da, B:121:0x02e1, B:123:0x02e7, B:125:0x02eb, B:127:0x02f5, B:129:0x0306, B:133:0x0326, B:135:0x032a, B:137:0x0354, B:139:0x035e, B:140:0x0363, B:141:0x036a, B:150:0x03a0, B:152:0x03ab, B:156:0x03b3, B:225:0x058d, B:45:0x00e5, B:92:0x0205, B:98:0x0238, B:100:0x0244, B:101:0x0248, B:103:0x0250, B:105:0x0256, B:229:0x05ac, B:230:0x05b1, B:93:0x0219, B:94:0x0220, B:48:0x00ee, B:82:0x01c3, B:86:0x01ce, B:88:0x01d7, B:51:0x00f7, B:77:0x01ae, B:79:0x01b6, B:55:0x0105, B:57:0x012d, B:61:0x0146, B:64:0x014c, B:66:0x0164, B:70:0x0181, B:72:0x0187, B:74:0x018b, B:95:0x0221, B:96:0x0226, B:97:0x0227, B:231:0x05b2, B:232:0x05b7), top: B:250:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:187:0x04d0 A[Catch: all -> 0x007f, CancellationException -> 0x0082, TryCatch #3 {CancellationException -> 0x0082, all -> 0x007f, blocks: (B:22:0x007a, B:29:0x0091, B:176:0x048d, B:178:0x049a, B:180:0x04a2, B:181:0x04aa, B:185:0x04cc, B:187:0x04d0, B:189:0x04dd, B:191:0x04e1, B:194:0x04e7, B:196:0x04ed, B:198:0x04f1, B:201:0x04f7, B:203:0x04ff, B:212:0x0541, B:214:0x0547, B:218:0x055b, B:157:0x03b8, B:159:0x03bc, B:164:0x03ee, B:165:0x03f8, B:166:0x03ff, B:167:0x0400, B:169:0x044e, B:171:0x0458, B:172:0x045d, B:173:0x0464, B:219:0x055f, B:223:0x0587, B:224:0x058c, B:32:0x00ad, B:36:0x00bb, B:42:0x00d4, B:108:0x0291, B:110:0x029e, B:112:0x02ab, B:113:0x02b3, B:117:0x02d6, B:119:0x02da, B:121:0x02e1, B:123:0x02e7, B:125:0x02eb, B:127:0x02f5, B:129:0x0306, B:133:0x0326, B:135:0x032a, B:137:0x0354, B:139:0x035e, B:140:0x0363, B:141:0x036a, B:150:0x03a0, B:152:0x03ab, B:156:0x03b3, B:225:0x058d, B:45:0x00e5, B:92:0x0205, B:98:0x0238, B:100:0x0244, B:101:0x0248, B:103:0x0250, B:105:0x0256, B:229:0x05ac, B:230:0x05b1, B:93:0x0219, B:94:0x0220, B:48:0x00ee, B:82:0x01c3, B:86:0x01ce, B:88:0x01d7, B:51:0x00f7, B:77:0x01ae, B:79:0x01b6, B:55:0x0105, B:57:0x012d, B:61:0x0146, B:64:0x014c, B:66:0x0164, B:70:0x0181, B:72:0x0187, B:74:0x018b, B:95:0x0221, B:96:0x0226, B:97:0x0227, B:231:0x05b2, B:232:0x05b7), top: B:250:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:189:0x04dd A[Catch: all -> 0x007f, CancellationException -> 0x0082, TryCatch #3 {CancellationException -> 0x0082, all -> 0x007f, blocks: (B:22:0x007a, B:29:0x0091, B:176:0x048d, B:178:0x049a, B:180:0x04a2, B:181:0x04aa, B:185:0x04cc, B:187:0x04d0, B:189:0x04dd, B:191:0x04e1, B:194:0x04e7, B:196:0x04ed, B:198:0x04f1, B:201:0x04f7, B:203:0x04ff, B:212:0x0541, B:214:0x0547, B:218:0x055b, B:157:0x03b8, B:159:0x03bc, B:164:0x03ee, B:165:0x03f8, B:166:0x03ff, B:167:0x0400, B:169:0x044e, B:171:0x0458, B:172:0x045d, B:173:0x0464, B:219:0x055f, B:223:0x0587, B:224:0x058c, B:32:0x00ad, B:36:0x00bb, B:42:0x00d4, B:108:0x0291, B:110:0x029e, B:112:0x02ab, B:113:0x02b3, B:117:0x02d6, B:119:0x02da, B:121:0x02e1, B:123:0x02e7, B:125:0x02eb, B:127:0x02f5, B:129:0x0306, B:133:0x0326, B:135:0x032a, B:137:0x0354, B:139:0x035e, B:140:0x0363, B:141:0x036a, B:150:0x03a0, B:152:0x03ab, B:156:0x03b3, B:225:0x058d, B:45:0x00e5, B:92:0x0205, B:98:0x0238, B:100:0x0244, B:101:0x0248, B:103:0x0250, B:105:0x0256, B:229:0x05ac, B:230:0x05b1, B:93:0x0219, B:94:0x0220, B:48:0x00ee, B:82:0x01c3, B:86:0x01ce, B:88:0x01d7, B:51:0x00f7, B:77:0x01ae, B:79:0x01b6, B:55:0x0105, B:57:0x012d, B:61:0x0146, B:64:0x014c, B:66:0x0164, B:70:0x0181, B:72:0x0187, B:74:0x018b, B:95:0x0221, B:96:0x0226, B:97:0x0227, B:231:0x05b2, B:232:0x05b7), top: B:250:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:191:0x04e1 A[Catch: all -> 0x007f, CancellationException -> 0x0082, TryCatch #3 {CancellationException -> 0x0082, all -> 0x007f, blocks: (B:22:0x007a, B:29:0x0091, B:176:0x048d, B:178:0x049a, B:180:0x04a2, B:181:0x04aa, B:185:0x04cc, B:187:0x04d0, B:189:0x04dd, B:191:0x04e1, B:194:0x04e7, B:196:0x04ed, B:198:0x04f1, B:201:0x04f7, B:203:0x04ff, B:212:0x0541, B:214:0x0547, B:218:0x055b, B:157:0x03b8, B:159:0x03bc, B:164:0x03ee, B:165:0x03f8, B:166:0x03ff, B:167:0x0400, B:169:0x044e, B:171:0x0458, B:172:0x045d, B:173:0x0464, B:219:0x055f, B:223:0x0587, B:224:0x058c, B:32:0x00ad, B:36:0x00bb, B:42:0x00d4, B:108:0x0291, B:110:0x029e, B:112:0x02ab, B:113:0x02b3, B:117:0x02d6, B:119:0x02da, B:121:0x02e1, B:123:0x02e7, B:125:0x02eb, B:127:0x02f5, B:129:0x0306, B:133:0x0326, B:135:0x032a, B:137:0x0354, B:139:0x035e, B:140:0x0363, B:141:0x036a, B:150:0x03a0, B:152:0x03ab, B:156:0x03b3, B:225:0x058d, B:45:0x00e5, B:92:0x0205, B:98:0x0238, B:100:0x0244, B:101:0x0248, B:103:0x0250, B:105:0x0256, B:229:0x05ac, B:230:0x05b1, B:93:0x0219, B:94:0x0220, B:48:0x00ee, B:82:0x01c3, B:86:0x01ce, B:88:0x01d7, B:51:0x00f7, B:77:0x01ae, B:79:0x01b6, B:55:0x0105, B:57:0x012d, B:61:0x0146, B:64:0x014c, B:66:0x0164, B:70:0x0181, B:72:0x0187, B:74:0x018b, B:95:0x0221, B:96:0x0226, B:97:0x0227, B:231:0x05b2, B:232:0x05b7), top: B:250:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:192:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:194:0x04e7 A[Catch: all -> 0x007f, CancellationException -> 0x0082, TryCatch #3 {CancellationException -> 0x0082, all -> 0x007f, blocks: (B:22:0x007a, B:29:0x0091, B:176:0x048d, B:178:0x049a, B:180:0x04a2, B:181:0x04aa, B:185:0x04cc, B:187:0x04d0, B:189:0x04dd, B:191:0x04e1, B:194:0x04e7, B:196:0x04ed, B:198:0x04f1, B:201:0x04f7, B:203:0x04ff, B:212:0x0541, B:214:0x0547, B:218:0x055b, B:157:0x03b8, B:159:0x03bc, B:164:0x03ee, B:165:0x03f8, B:166:0x03ff, B:167:0x0400, B:169:0x044e, B:171:0x0458, B:172:0x045d, B:173:0x0464, B:219:0x055f, B:223:0x0587, B:224:0x058c, B:32:0x00ad, B:36:0x00bb, B:42:0x00d4, B:108:0x0291, B:110:0x029e, B:112:0x02ab, B:113:0x02b3, B:117:0x02d6, B:119:0x02da, B:121:0x02e1, B:123:0x02e7, B:125:0x02eb, B:127:0x02f5, B:129:0x0306, B:133:0x0326, B:135:0x032a, B:137:0x0354, B:139:0x035e, B:140:0x0363, B:141:0x036a, B:150:0x03a0, B:152:0x03ab, B:156:0x03b3, B:225:0x058d, B:45:0x00e5, B:92:0x0205, B:98:0x0238, B:100:0x0244, B:101:0x0248, B:103:0x0250, B:105:0x0256, B:229:0x05ac, B:230:0x05b1, B:93:0x0219, B:94:0x0220, B:48:0x00ee, B:82:0x01c3, B:86:0x01ce, B:88:0x01d7, B:51:0x00f7, B:77:0x01ae, B:79:0x01b6, B:55:0x0105, B:57:0x012d, B:61:0x0146, B:64:0x014c, B:66:0x0164, B:70:0x0181, B:72:0x0187, B:74:0x018b, B:95:0x0221, B:96:0x0226, B:97:0x0227, B:231:0x05b2, B:232:0x05b7), top: B:250:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:195:0x04ec  */
    /* JADX WARN: Code duplicated, block: B:198:0x04f1 A[Catch: all -> 0x007f, CancellationException -> 0x0082, TryCatch #3 {CancellationException -> 0x0082, all -> 0x007f, blocks: (B:22:0x007a, B:29:0x0091, B:176:0x048d, B:178:0x049a, B:180:0x04a2, B:181:0x04aa, B:185:0x04cc, B:187:0x04d0, B:189:0x04dd, B:191:0x04e1, B:194:0x04e7, B:196:0x04ed, B:198:0x04f1, B:201:0x04f7, B:203:0x04ff, B:212:0x0541, B:214:0x0547, B:218:0x055b, B:157:0x03b8, B:159:0x03bc, B:164:0x03ee, B:165:0x03f8, B:166:0x03ff, B:167:0x0400, B:169:0x044e, B:171:0x0458, B:172:0x045d, B:173:0x0464, B:219:0x055f, B:223:0x0587, B:224:0x058c, B:32:0x00ad, B:36:0x00bb, B:42:0x00d4, B:108:0x0291, B:110:0x029e, B:112:0x02ab, B:113:0x02b3, B:117:0x02d6, B:119:0x02da, B:121:0x02e1, B:123:0x02e7, B:125:0x02eb, B:127:0x02f5, B:129:0x0306, B:133:0x0326, B:135:0x032a, B:137:0x0354, B:139:0x035e, B:140:0x0363, B:141:0x036a, B:150:0x03a0, B:152:0x03ab, B:156:0x03b3, B:225:0x058d, B:45:0x00e5, B:92:0x0205, B:98:0x0238, B:100:0x0244, B:101:0x0248, B:103:0x0250, B:105:0x0256, B:229:0x05ac, B:230:0x05b1, B:93:0x0219, B:94:0x0220, B:48:0x00ee, B:82:0x01c3, B:86:0x01ce, B:88:0x01d7, B:51:0x00f7, B:77:0x01ae, B:79:0x01b6, B:55:0x0105, B:57:0x012d, B:61:0x0146, B:64:0x014c, B:66:0x0164, B:70:0x0181, B:72:0x0187, B:74:0x018b, B:95:0x0221, B:96:0x0226, B:97:0x0227, B:231:0x05b2, B:232:0x05b7), top: B:250:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:199:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:201:0x04f7 A[Catch: all -> 0x007f, CancellationException -> 0x0082, TryCatch #3 {CancellationException -> 0x0082, all -> 0x007f, blocks: (B:22:0x007a, B:29:0x0091, B:176:0x048d, B:178:0x049a, B:180:0x04a2, B:181:0x04aa, B:185:0x04cc, B:187:0x04d0, B:189:0x04dd, B:191:0x04e1, B:194:0x04e7, B:196:0x04ed, B:198:0x04f1, B:201:0x04f7, B:203:0x04ff, B:212:0x0541, B:214:0x0547, B:218:0x055b, B:157:0x03b8, B:159:0x03bc, B:164:0x03ee, B:165:0x03f8, B:166:0x03ff, B:167:0x0400, B:169:0x044e, B:171:0x0458, B:172:0x045d, B:173:0x0464, B:219:0x055f, B:223:0x0587, B:224:0x058c, B:32:0x00ad, B:36:0x00bb, B:42:0x00d4, B:108:0x0291, B:110:0x029e, B:112:0x02ab, B:113:0x02b3, B:117:0x02d6, B:119:0x02da, B:121:0x02e1, B:123:0x02e7, B:125:0x02eb, B:127:0x02f5, B:129:0x0306, B:133:0x0326, B:135:0x032a, B:137:0x0354, B:139:0x035e, B:140:0x0363, B:141:0x036a, B:150:0x03a0, B:152:0x03ab, B:156:0x03b3, B:225:0x058d, B:45:0x00e5, B:92:0x0205, B:98:0x0238, B:100:0x0244, B:101:0x0248, B:103:0x0250, B:105:0x0256, B:229:0x05ac, B:230:0x05b1, B:93:0x0219, B:94:0x0220, B:48:0x00ee, B:82:0x01c3, B:86:0x01ce, B:88:0x01d7, B:51:0x00f7, B:77:0x01ae, B:79:0x01b6, B:55:0x0105, B:57:0x012d, B:61:0x0146, B:64:0x014c, B:66:0x0164, B:70:0x0181, B:72:0x0187, B:74:0x018b, B:95:0x0221, B:96:0x0226, B:97:0x0227, B:231:0x05b2, B:232:0x05b7), top: B:250:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:202:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:206:0x051d  */
    /* JADX WARN: Code duplicated, block: B:209:0x0522  */
    /* JADX WARN: Code duplicated, block: B:212:0x0541 A[Catch: all -> 0x007f, CancellationException -> 0x0082, TRY_ENTER, TryCatch #3 {CancellationException -> 0x0082, all -> 0x007f, blocks: (B:22:0x007a, B:29:0x0091, B:176:0x048d, B:178:0x049a, B:180:0x04a2, B:181:0x04aa, B:185:0x04cc, B:187:0x04d0, B:189:0x04dd, B:191:0x04e1, B:194:0x04e7, B:196:0x04ed, B:198:0x04f1, B:201:0x04f7, B:203:0x04ff, B:212:0x0541, B:214:0x0547, B:218:0x055b, B:157:0x03b8, B:159:0x03bc, B:164:0x03ee, B:165:0x03f8, B:166:0x03ff, B:167:0x0400, B:169:0x044e, B:171:0x0458, B:172:0x045d, B:173:0x0464, B:219:0x055f, B:223:0x0587, B:224:0x058c, B:32:0x00ad, B:36:0x00bb, B:42:0x00d4, B:108:0x0291, B:110:0x029e, B:112:0x02ab, B:113:0x02b3, B:117:0x02d6, B:119:0x02da, B:121:0x02e1, B:123:0x02e7, B:125:0x02eb, B:127:0x02f5, B:129:0x0306, B:133:0x0326, B:135:0x032a, B:137:0x0354, B:139:0x035e, B:140:0x0363, B:141:0x036a, B:150:0x03a0, B:152:0x03ab, B:156:0x03b3, B:225:0x058d, B:45:0x00e5, B:92:0x0205, B:98:0x0238, B:100:0x0244, B:101:0x0248, B:103:0x0250, B:105:0x0256, B:229:0x05ac, B:230:0x05b1, B:93:0x0219, B:94:0x0220, B:48:0x00ee, B:82:0x01c3, B:86:0x01ce, B:88:0x01d7, B:51:0x00f7, B:77:0x01ae, B:79:0x01b6, B:55:0x0105, B:57:0x012d, B:61:0x0146, B:64:0x014c, B:66:0x0164, B:70:0x0181, B:72:0x0187, B:74:0x018b, B:95:0x0221, B:96:0x0226, B:97:0x0227, B:231:0x05b2, B:232:0x05b7), top: B:250:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:214:0x0547 A[Catch: all -> 0x007f, CancellationException -> 0x0082, TryCatch #3 {CancellationException -> 0x0082, all -> 0x007f, blocks: (B:22:0x007a, B:29:0x0091, B:176:0x048d, B:178:0x049a, B:180:0x04a2, B:181:0x04aa, B:185:0x04cc, B:187:0x04d0, B:189:0x04dd, B:191:0x04e1, B:194:0x04e7, B:196:0x04ed, B:198:0x04f1, B:201:0x04f7, B:203:0x04ff, B:212:0x0541, B:214:0x0547, B:218:0x055b, B:157:0x03b8, B:159:0x03bc, B:164:0x03ee, B:165:0x03f8, B:166:0x03ff, B:167:0x0400, B:169:0x044e, B:171:0x0458, B:172:0x045d, B:173:0x0464, B:219:0x055f, B:223:0x0587, B:224:0x058c, B:32:0x00ad, B:36:0x00bb, B:42:0x00d4, B:108:0x0291, B:110:0x029e, B:112:0x02ab, B:113:0x02b3, B:117:0x02d6, B:119:0x02da, B:121:0x02e1, B:123:0x02e7, B:125:0x02eb, B:127:0x02f5, B:129:0x0306, B:133:0x0326, B:135:0x032a, B:137:0x0354, B:139:0x035e, B:140:0x0363, B:141:0x036a, B:150:0x03a0, B:152:0x03ab, B:156:0x03b3, B:225:0x058d, B:45:0x00e5, B:92:0x0205, B:98:0x0238, B:100:0x0244, B:101:0x0248, B:103:0x0250, B:105:0x0256, B:229:0x05ac, B:230:0x05b1, B:93:0x0219, B:94:0x0220, B:48:0x00ee, B:82:0x01c3, B:86:0x01ce, B:88:0x01d7, B:51:0x00f7, B:77:0x01ae, B:79:0x01b6, B:55:0x0105, B:57:0x012d, B:61:0x0146, B:64:0x014c, B:66:0x0164, B:70:0x0181, B:72:0x0187, B:74:0x018b, B:95:0x0221, B:96:0x0226, B:97:0x0227, B:231:0x05b2, B:232:0x05b7), top: B:250:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:216:0x0556  */
    /* JADX WARN: Code duplicated, block: B:217:0x0559  */
    /* JADX WARN: Code duplicated, block: B:241:0x05f9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:174:0x0489 -> B:176:0x048d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(Ge.c r28) {
        /*
            Method dump skipped, instruction units count: 1610
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p085f9.B.c(Ge.c):java.lang.Object");
    }

    public final void d(EnumC1868v enumC1868v, String str) {
        F f10 = F.f34896h;
        if (str.length() == 0) {
            str = "请求错误";
        }
        g(new G(this.f34818g, f10, null, null, null, enumC1868v, str, 28));
    }

    public final boolean e(Object obj) {
        Y5 y6;
        if (this.f34815d.c() && (y6 = (Y5) this.f34814c.f21875a) != null && ((Boolean) y6.f35480a.f(obj)).booleanValue()) {
            return ((C1961s) y6.f35481b).S(obj);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(c cVar) throws Throwable {
        A a10;
        int i7;
        p246qf.a aVar;
        p246qf.a aVar2;
        Throwable th;
        p246qf.a aVar3;
        if (cVar instanceof A) {
            a10 = (A) cVar;
            int i10 = a10.f34784e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                a10.f34784e = i10 - Integer.MIN_VALUE;
            } else {
                a10 = new A(this, cVar);
            }
        } else {
            a10 = new A(this, cVar);
        }
        Object obj = a10.f34782c;
        Object obj2 = Fe.a.f6699a;
        int i11 = a10.f34784e;
        try {
            if (i11 == 0) {
                Y4.b.P(obj);
                p246qf.c cVar2 = this.k.f34961d;
                a10.f34780a = cVar2;
                i7 = 0;
                a10.f34781b = 0;
                a10.f34784e = 1;
                Object objD = cVar2.d(a10);
                aVar = cVar2;
                if (objD != obj2) {
                }
                return obj2;
            }
            if (i11 != 1) {
                if (i11 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = a10.f34780a;
                try {
                    Y4.b.P(obj);
                    aVar3 = aVar2;
                    ((p246qf.c) aVar3).f(null);
                    return Ae.C.f1672a;
                } catch (Throwable th2) {
                    th = th2;
                    ((p246qf.c) aVar2).f(null);
                    throw th;
                }
            }
            i7 = a10.f34781b;
            p246qf.a aVar4 = a10.f34780a;
            Y4.b.P(obj);
            aVar = aVar4;
            a10.f34780a = aVar;
            a10.f34781b = i7;
            a10.f34784e = 2;
            if (c(a10) != obj2) {
                aVar3 = aVar;
                ((p246qf.c) aVar3).f(null);
                return Ae.C.f1672a;
            }
            return obj2;
        } catch (Throwable th3) {
            aVar2 = aVar;
            th = th3;
            ((p246qf.c) aVar2).f(null);
            throw th;
        }
    }

    public final void g(Object obj) {
        this.f34812a.l(obj);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(G g10, Pe.d dVar, c cVar) throws Throwable {
        Z5 z10;
        Y5 y6;
        if (cVar instanceof Z5) {
            z10 = (Z5) cVar;
            int i7 = z10.f35496d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                z10.f35496d = i7 - Integer.MIN_VALUE;
            } else {
                z10 = new Z5(this, cVar);
            }
        } else {
            z10 = new Z5(this, cVar);
        }
        Object obj = z10.f35494b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = z10.f35496d;
        d dVar2 = this.f34814c;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            y6 = z10.f35493a;
            try {
                Y4.b.P(obj);
                dVar2.a(y6, null);
                return obj;
            } catch (Throwable th) {
                th = th;
                dVar2.a(y6, null);
                throw th;
            }
        }
        Y4.b.P(obj);
        Y5 y10 = new Y5(dVar);
        if (!dVar2.a(null, y10)) {
            throw new IllegalStateException("Only one input can be awaited at a time");
        }
        try {
            g(g10);
            r rVar = y10.f35481b;
            z10.f35493a = y10;
            z10.f35496d = 1;
            try {
                Object objT = ((C1961s) rVar).t(z10);
                if (objT == aVar) {
                    return aVar;
                }
                obj = objT;
                y6 = y10;
                dVar2.a(y6, null);
                return obj;
            } catch (Throwable th2) {
                th = th2;
                y6 = y10;
                dVar2.a(y6, null);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
