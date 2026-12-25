package p068e9;

import L3.z;
import Oe.k;
import androidx.lifecycle.C1214q;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.streamer.controller.ControllerRoomState;
import com.remote.streamer.model.StreamerRoomConfig;
import ef.C;
import ef.C1878s;
import ef.D;
import ef.r;
import ef.z0;
import java.util.List;
import p014af.a;
import p014af.d;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p258rc.f;
import p299uc.b;
import p299uc.g;
import p299uc.h;
import p299uc.p;
import p322w7.c;
import yc.m;
import yc.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f33353a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f33354b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f33355c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final z0 f33356d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I f33357e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final D f33358f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f33359g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p f33360h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f33361i;
    public boolean j;
    public final /* synthetic */ G k;

    public A(G g10, D d9) {
        this.k = g10;
        C1214q c1214q = g10.f33490a;
        Z zC = N.c(new F(d9.f33417a, E.f33435a, null, null, null, null, null, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE));
        this.f33353a = zC;
        this.f33354b = c.m(false);
        this.f33355c = c.p(null);
        this.f33356d = D.F(c1214q, null, C.f34799b, new E0(this, null, 22), 1);
        this.f33357e = new I(zC);
        this.f33358f = d9;
        this.f33359g = d9.f33417a;
    }

    public final void a(f fVar, String str) {
        p pVar = this.f33360h;
        if (pVar == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        k.e(fVar, "assistRoomConfig");
        pVar.l().t();
        if (pVar.f47398d.f17415a != ControllerRoomState.kControllerRoomLoggedIn) {
            p257rb.a.f("login assistance");
            b[] bVarArr = b.f47346a;
            pVar.v(0, fVar);
            h hVarL = pVar.l();
            g[] gVarArr = g.f47360a;
            String str2 = fVar.f44665b;
            List list = fVar.f44666c;
            int i10 = fVar.f44667d;
            int i11 = fVar.f44668e;
            String str3 = fVar.f44670g;
            String str4 = fVar.f44671h;
            String str5 = fVar.f44672i;
            if (str5 == null) {
                str5 = "";
            }
            z.r(hVarL, 1, 0, new p258rc.p(new StreamerRoomConfig(str2, list, i10, i11, str3, str4, str5, null, fVar.f44678q, fVar.f44679r, 128, null)), 2);
        }
        this.f33361i = true;
        g(new F(this.f33359g, E.f33441g, null, str, fVar.k, null, null, 100));
    }

    public final void b() {
        if (this.f33360h == null) {
            return;
        }
        this.f33360h = null;
        m mVar = (m) this.k.f33491b.getValue();
        mVar.getClass();
        String str = this.f33359g;
        k.e(str, "connectId");
        s sVar = mVar.f48533a;
        sVar.getClass();
        p pVar = (p) sVar.f48550b.remove(str);
        if (pVar != null) {
            pVar.i();
            pVar.h();
            z0 z0Var = pVar.f47416x;
            if (z0Var != null) {
                z0Var.d(null);
                pVar.f47416x = null;
            }
            pVar.l().i();
        }
    }

    /* JADX WARN: Code duplicated, block: B:159:0x03b4 A[Catch: all -> 0x007e, CancellationException -> 0x0081, TryCatch #3 {CancellationException -> 0x0081, all -> 0x007e, blocks: (B:22:0x0079, B:29:0x0090, B:176:0x0485, B:178:0x0492, B:180:0x049a, B:181:0x04a2, B:186:0x04c5, B:188:0x04c9, B:190:0x04d6, B:192:0x04da, B:195:0x04e0, B:197:0x04e6, B:199:0x04ea, B:202:0x04f0, B:204:0x04f8, B:213:0x0539, B:215:0x053f, B:219:0x0553, B:157:0x03b0, B:159:0x03b4, B:164:0x03e6, B:165:0x03f0, B:166:0x03f7, B:167:0x03f8, B:169:0x0446, B:171:0x0450, B:172:0x0455, B:173:0x045c, B:220:0x0557, B:224:0x057e, B:225:0x0583, B:32:0x00aa, B:36:0x00b8, B:42:0x00d1, B:108:0x028d, B:110:0x029a, B:112:0x02a7, B:113:0x02af, B:117:0x02d0, B:119:0x02d4, B:121:0x02db, B:123:0x02e1, B:125:0x02e5, B:127:0x02ef, B:129:0x0300, B:133:0x031f, B:135:0x0323, B:137:0x034d, B:139:0x0357, B:140:0x035c, B:141:0x0363, B:150:0x0398, B:152:0x03a3, B:156:0x03ab, B:226:0x0584, B:45:0x00e2, B:92:0x0201, B:98:0x0234, B:100:0x0240, B:101:0x0244, B:103:0x024c, B:105:0x0252, B:230:0x05a2, B:231:0x05a7, B:93:0x0215, B:94:0x021c, B:48:0x00eb, B:82:0x01bf, B:86:0x01ca, B:88:0x01d3, B:51:0x00f4, B:77:0x01aa, B:79:0x01b2, B:55:0x0102, B:57:0x012a, B:61:0x0143, B:64:0x0149, B:66:0x0161, B:70:0x017d, B:72:0x0183, B:74:0x0187, B:95:0x021d, B:96:0x0222, B:97:0x0223, B:232:0x05a8, B:233:0x05ad), top: B:251:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:161:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:162:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:164:0x03e6 A[Catch: all -> 0x007e, CancellationException -> 0x0081, TryCatch #3 {CancellationException -> 0x0081, all -> 0x007e, blocks: (B:22:0x0079, B:29:0x0090, B:176:0x0485, B:178:0x0492, B:180:0x049a, B:181:0x04a2, B:186:0x04c5, B:188:0x04c9, B:190:0x04d6, B:192:0x04da, B:195:0x04e0, B:197:0x04e6, B:199:0x04ea, B:202:0x04f0, B:204:0x04f8, B:213:0x0539, B:215:0x053f, B:219:0x0553, B:157:0x03b0, B:159:0x03b4, B:164:0x03e6, B:165:0x03f0, B:166:0x03f7, B:167:0x03f8, B:169:0x0446, B:171:0x0450, B:172:0x0455, B:173:0x045c, B:220:0x0557, B:224:0x057e, B:225:0x0583, B:32:0x00aa, B:36:0x00b8, B:42:0x00d1, B:108:0x028d, B:110:0x029a, B:112:0x02a7, B:113:0x02af, B:117:0x02d0, B:119:0x02d4, B:121:0x02db, B:123:0x02e1, B:125:0x02e5, B:127:0x02ef, B:129:0x0300, B:133:0x031f, B:135:0x0323, B:137:0x034d, B:139:0x0357, B:140:0x035c, B:141:0x0363, B:150:0x0398, B:152:0x03a3, B:156:0x03ab, B:226:0x0584, B:45:0x00e2, B:92:0x0201, B:98:0x0234, B:100:0x0240, B:101:0x0244, B:103:0x024c, B:105:0x0252, B:230:0x05a2, B:231:0x05a7, B:93:0x0215, B:94:0x021c, B:48:0x00eb, B:82:0x01bf, B:86:0x01ca, B:88:0x01d3, B:51:0x00f4, B:77:0x01aa, B:79:0x01b2, B:55:0x0102, B:57:0x012a, B:61:0x0143, B:64:0x0149, B:66:0x0161, B:70:0x017d, B:72:0x0183, B:74:0x0187, B:95:0x021d, B:96:0x0222, B:97:0x0223, B:232:0x05a8, B:233:0x05ad), top: B:251:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:169:0x0446 A[Catch: all -> 0x007e, CancellationException -> 0x0081, TryCatch #3 {CancellationException -> 0x0081, all -> 0x007e, blocks: (B:22:0x0079, B:29:0x0090, B:176:0x0485, B:178:0x0492, B:180:0x049a, B:181:0x04a2, B:186:0x04c5, B:188:0x04c9, B:190:0x04d6, B:192:0x04da, B:195:0x04e0, B:197:0x04e6, B:199:0x04ea, B:202:0x04f0, B:204:0x04f8, B:213:0x0539, B:215:0x053f, B:219:0x0553, B:157:0x03b0, B:159:0x03b4, B:164:0x03e6, B:165:0x03f0, B:166:0x03f7, B:167:0x03f8, B:169:0x0446, B:171:0x0450, B:172:0x0455, B:173:0x045c, B:220:0x0557, B:224:0x057e, B:225:0x0583, B:32:0x00aa, B:36:0x00b8, B:42:0x00d1, B:108:0x028d, B:110:0x029a, B:112:0x02a7, B:113:0x02af, B:117:0x02d0, B:119:0x02d4, B:121:0x02db, B:123:0x02e1, B:125:0x02e5, B:127:0x02ef, B:129:0x0300, B:133:0x031f, B:135:0x0323, B:137:0x034d, B:139:0x0357, B:140:0x035c, B:141:0x0363, B:150:0x0398, B:152:0x03a3, B:156:0x03ab, B:226:0x0584, B:45:0x00e2, B:92:0x0201, B:98:0x0234, B:100:0x0240, B:101:0x0244, B:103:0x024c, B:105:0x0252, B:230:0x05a2, B:231:0x05a7, B:93:0x0215, B:94:0x021c, B:48:0x00eb, B:82:0x01bf, B:86:0x01ca, B:88:0x01d3, B:51:0x00f4, B:77:0x01aa, B:79:0x01b2, B:55:0x0102, B:57:0x012a, B:61:0x0143, B:64:0x0149, B:66:0x0161, B:70:0x017d, B:72:0x0183, B:74:0x0187, B:95:0x021d, B:96:0x0222, B:97:0x0223, B:232:0x05a8, B:233:0x05ad), top: B:251:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:171:0x0450 A[Catch: all -> 0x007e, CancellationException -> 0x0081, TryCatch #3 {CancellationException -> 0x0081, all -> 0x007e, blocks: (B:22:0x0079, B:29:0x0090, B:176:0x0485, B:178:0x0492, B:180:0x049a, B:181:0x04a2, B:186:0x04c5, B:188:0x04c9, B:190:0x04d6, B:192:0x04da, B:195:0x04e0, B:197:0x04e6, B:199:0x04ea, B:202:0x04f0, B:204:0x04f8, B:213:0x0539, B:215:0x053f, B:219:0x0553, B:157:0x03b0, B:159:0x03b4, B:164:0x03e6, B:165:0x03f0, B:166:0x03f7, B:167:0x03f8, B:169:0x0446, B:171:0x0450, B:172:0x0455, B:173:0x045c, B:220:0x0557, B:224:0x057e, B:225:0x0583, B:32:0x00aa, B:36:0x00b8, B:42:0x00d1, B:108:0x028d, B:110:0x029a, B:112:0x02a7, B:113:0x02af, B:117:0x02d0, B:119:0x02d4, B:121:0x02db, B:123:0x02e1, B:125:0x02e5, B:127:0x02ef, B:129:0x0300, B:133:0x031f, B:135:0x0323, B:137:0x034d, B:139:0x0357, B:140:0x035c, B:141:0x0363, B:150:0x0398, B:152:0x03a3, B:156:0x03ab, B:226:0x0584, B:45:0x00e2, B:92:0x0201, B:98:0x0234, B:100:0x0240, B:101:0x0244, B:103:0x024c, B:105:0x0252, B:230:0x05a2, B:231:0x05a7, B:93:0x0215, B:94:0x021c, B:48:0x00eb, B:82:0x01bf, B:86:0x01ca, B:88:0x01d3, B:51:0x00f4, B:77:0x01aa, B:79:0x01b2, B:55:0x0102, B:57:0x012a, B:61:0x0143, B:64:0x0149, B:66:0x0161, B:70:0x017d, B:72:0x0183, B:74:0x0187, B:95:0x021d, B:96:0x0222, B:97:0x0223, B:232:0x05a8, B:233:0x05ad), top: B:251:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:175:0x0483  */
    /* JADX WARN: Code duplicated, block: B:176:0x0485 A[Catch: all -> 0x007e, CancellationException -> 0x0081, PHI: r0 r3
      0x0485: PHI (r0v128 java.lang.Object) = (r0v118 java.lang.Object), (r0v1 java.lang.Object) binds: [B:174:0x0481, B:30:0x0093] A[DONT_GENERATE, DONT_INLINE]
      0x0485: PHI (r3v50 Oe.v) = (r3v46 Oe.v), (r3v59 Oe.v) binds: [B:174:0x0481, B:30:0x0093] A[DONT_GENERATE, DONT_INLINE], TryCatch #3 {CancellationException -> 0x0081, all -> 0x007e, blocks: (B:22:0x0079, B:29:0x0090, B:176:0x0485, B:178:0x0492, B:180:0x049a, B:181:0x04a2, B:186:0x04c5, B:188:0x04c9, B:190:0x04d6, B:192:0x04da, B:195:0x04e0, B:197:0x04e6, B:199:0x04ea, B:202:0x04f0, B:204:0x04f8, B:213:0x0539, B:215:0x053f, B:219:0x0553, B:157:0x03b0, B:159:0x03b4, B:164:0x03e6, B:165:0x03f0, B:166:0x03f7, B:167:0x03f8, B:169:0x0446, B:171:0x0450, B:172:0x0455, B:173:0x045c, B:220:0x0557, B:224:0x057e, B:225:0x0583, B:32:0x00aa, B:36:0x00b8, B:42:0x00d1, B:108:0x028d, B:110:0x029a, B:112:0x02a7, B:113:0x02af, B:117:0x02d0, B:119:0x02d4, B:121:0x02db, B:123:0x02e1, B:125:0x02e5, B:127:0x02ef, B:129:0x0300, B:133:0x031f, B:135:0x0323, B:137:0x034d, B:139:0x0357, B:140:0x035c, B:141:0x0363, B:150:0x0398, B:152:0x03a3, B:156:0x03ab, B:226:0x0584, B:45:0x00e2, B:92:0x0201, B:98:0x0234, B:100:0x0240, B:101:0x0244, B:103:0x024c, B:105:0x0252, B:230:0x05a2, B:231:0x05a7, B:93:0x0215, B:94:0x021c, B:48:0x00eb, B:82:0x01bf, B:86:0x01ca, B:88:0x01d3, B:51:0x00f4, B:77:0x01aa, B:79:0x01b2, B:55:0x0102, B:57:0x012a, B:61:0x0143, B:64:0x0149, B:66:0x0161, B:70:0x017d, B:72:0x0183, B:74:0x0187, B:95:0x021d, B:96:0x0222, B:97:0x0223, B:232:0x05a8, B:233:0x05ad), top: B:251:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:185:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:188:0x04c9 A[Catch: all -> 0x007e, CancellationException -> 0x0081, TryCatch #3 {CancellationException -> 0x0081, all -> 0x007e, blocks: (B:22:0x0079, B:29:0x0090, B:176:0x0485, B:178:0x0492, B:180:0x049a, B:181:0x04a2, B:186:0x04c5, B:188:0x04c9, B:190:0x04d6, B:192:0x04da, B:195:0x04e0, B:197:0x04e6, B:199:0x04ea, B:202:0x04f0, B:204:0x04f8, B:213:0x0539, B:215:0x053f, B:219:0x0553, B:157:0x03b0, B:159:0x03b4, B:164:0x03e6, B:165:0x03f0, B:166:0x03f7, B:167:0x03f8, B:169:0x0446, B:171:0x0450, B:172:0x0455, B:173:0x045c, B:220:0x0557, B:224:0x057e, B:225:0x0583, B:32:0x00aa, B:36:0x00b8, B:42:0x00d1, B:108:0x028d, B:110:0x029a, B:112:0x02a7, B:113:0x02af, B:117:0x02d0, B:119:0x02d4, B:121:0x02db, B:123:0x02e1, B:125:0x02e5, B:127:0x02ef, B:129:0x0300, B:133:0x031f, B:135:0x0323, B:137:0x034d, B:139:0x0357, B:140:0x035c, B:141:0x0363, B:150:0x0398, B:152:0x03a3, B:156:0x03ab, B:226:0x0584, B:45:0x00e2, B:92:0x0201, B:98:0x0234, B:100:0x0240, B:101:0x0244, B:103:0x024c, B:105:0x0252, B:230:0x05a2, B:231:0x05a7, B:93:0x0215, B:94:0x021c, B:48:0x00eb, B:82:0x01bf, B:86:0x01ca, B:88:0x01d3, B:51:0x00f4, B:77:0x01aa, B:79:0x01b2, B:55:0x0102, B:57:0x012a, B:61:0x0143, B:64:0x0149, B:66:0x0161, B:70:0x017d, B:72:0x0183, B:74:0x0187, B:95:0x021d, B:96:0x0222, B:97:0x0223, B:232:0x05a8, B:233:0x05ad), top: B:251:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:190:0x04d6 A[Catch: all -> 0x007e, CancellationException -> 0x0081, TryCatch #3 {CancellationException -> 0x0081, all -> 0x007e, blocks: (B:22:0x0079, B:29:0x0090, B:176:0x0485, B:178:0x0492, B:180:0x049a, B:181:0x04a2, B:186:0x04c5, B:188:0x04c9, B:190:0x04d6, B:192:0x04da, B:195:0x04e0, B:197:0x04e6, B:199:0x04ea, B:202:0x04f0, B:204:0x04f8, B:213:0x0539, B:215:0x053f, B:219:0x0553, B:157:0x03b0, B:159:0x03b4, B:164:0x03e6, B:165:0x03f0, B:166:0x03f7, B:167:0x03f8, B:169:0x0446, B:171:0x0450, B:172:0x0455, B:173:0x045c, B:220:0x0557, B:224:0x057e, B:225:0x0583, B:32:0x00aa, B:36:0x00b8, B:42:0x00d1, B:108:0x028d, B:110:0x029a, B:112:0x02a7, B:113:0x02af, B:117:0x02d0, B:119:0x02d4, B:121:0x02db, B:123:0x02e1, B:125:0x02e5, B:127:0x02ef, B:129:0x0300, B:133:0x031f, B:135:0x0323, B:137:0x034d, B:139:0x0357, B:140:0x035c, B:141:0x0363, B:150:0x0398, B:152:0x03a3, B:156:0x03ab, B:226:0x0584, B:45:0x00e2, B:92:0x0201, B:98:0x0234, B:100:0x0240, B:101:0x0244, B:103:0x024c, B:105:0x0252, B:230:0x05a2, B:231:0x05a7, B:93:0x0215, B:94:0x021c, B:48:0x00eb, B:82:0x01bf, B:86:0x01ca, B:88:0x01d3, B:51:0x00f4, B:77:0x01aa, B:79:0x01b2, B:55:0x0102, B:57:0x012a, B:61:0x0143, B:64:0x0149, B:66:0x0161, B:70:0x017d, B:72:0x0183, B:74:0x0187, B:95:0x021d, B:96:0x0222, B:97:0x0223, B:232:0x05a8, B:233:0x05ad), top: B:251:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:192:0x04da A[Catch: all -> 0x007e, CancellationException -> 0x0081, TryCatch #3 {CancellationException -> 0x0081, all -> 0x007e, blocks: (B:22:0x0079, B:29:0x0090, B:176:0x0485, B:178:0x0492, B:180:0x049a, B:181:0x04a2, B:186:0x04c5, B:188:0x04c9, B:190:0x04d6, B:192:0x04da, B:195:0x04e0, B:197:0x04e6, B:199:0x04ea, B:202:0x04f0, B:204:0x04f8, B:213:0x0539, B:215:0x053f, B:219:0x0553, B:157:0x03b0, B:159:0x03b4, B:164:0x03e6, B:165:0x03f0, B:166:0x03f7, B:167:0x03f8, B:169:0x0446, B:171:0x0450, B:172:0x0455, B:173:0x045c, B:220:0x0557, B:224:0x057e, B:225:0x0583, B:32:0x00aa, B:36:0x00b8, B:42:0x00d1, B:108:0x028d, B:110:0x029a, B:112:0x02a7, B:113:0x02af, B:117:0x02d0, B:119:0x02d4, B:121:0x02db, B:123:0x02e1, B:125:0x02e5, B:127:0x02ef, B:129:0x0300, B:133:0x031f, B:135:0x0323, B:137:0x034d, B:139:0x0357, B:140:0x035c, B:141:0x0363, B:150:0x0398, B:152:0x03a3, B:156:0x03ab, B:226:0x0584, B:45:0x00e2, B:92:0x0201, B:98:0x0234, B:100:0x0240, B:101:0x0244, B:103:0x024c, B:105:0x0252, B:230:0x05a2, B:231:0x05a7, B:93:0x0215, B:94:0x021c, B:48:0x00eb, B:82:0x01bf, B:86:0x01ca, B:88:0x01d3, B:51:0x00f4, B:77:0x01aa, B:79:0x01b2, B:55:0x0102, B:57:0x012a, B:61:0x0143, B:64:0x0149, B:66:0x0161, B:70:0x017d, B:72:0x0183, B:74:0x0187, B:95:0x021d, B:96:0x0222, B:97:0x0223, B:232:0x05a8, B:233:0x05ad), top: B:251:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:193:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:195:0x04e0 A[Catch: all -> 0x007e, CancellationException -> 0x0081, TryCatch #3 {CancellationException -> 0x0081, all -> 0x007e, blocks: (B:22:0x0079, B:29:0x0090, B:176:0x0485, B:178:0x0492, B:180:0x049a, B:181:0x04a2, B:186:0x04c5, B:188:0x04c9, B:190:0x04d6, B:192:0x04da, B:195:0x04e0, B:197:0x04e6, B:199:0x04ea, B:202:0x04f0, B:204:0x04f8, B:213:0x0539, B:215:0x053f, B:219:0x0553, B:157:0x03b0, B:159:0x03b4, B:164:0x03e6, B:165:0x03f0, B:166:0x03f7, B:167:0x03f8, B:169:0x0446, B:171:0x0450, B:172:0x0455, B:173:0x045c, B:220:0x0557, B:224:0x057e, B:225:0x0583, B:32:0x00aa, B:36:0x00b8, B:42:0x00d1, B:108:0x028d, B:110:0x029a, B:112:0x02a7, B:113:0x02af, B:117:0x02d0, B:119:0x02d4, B:121:0x02db, B:123:0x02e1, B:125:0x02e5, B:127:0x02ef, B:129:0x0300, B:133:0x031f, B:135:0x0323, B:137:0x034d, B:139:0x0357, B:140:0x035c, B:141:0x0363, B:150:0x0398, B:152:0x03a3, B:156:0x03ab, B:226:0x0584, B:45:0x00e2, B:92:0x0201, B:98:0x0234, B:100:0x0240, B:101:0x0244, B:103:0x024c, B:105:0x0252, B:230:0x05a2, B:231:0x05a7, B:93:0x0215, B:94:0x021c, B:48:0x00eb, B:82:0x01bf, B:86:0x01ca, B:88:0x01d3, B:51:0x00f4, B:77:0x01aa, B:79:0x01b2, B:55:0x0102, B:57:0x012a, B:61:0x0143, B:64:0x0149, B:66:0x0161, B:70:0x017d, B:72:0x0183, B:74:0x0187, B:95:0x021d, B:96:0x0222, B:97:0x0223, B:232:0x05a8, B:233:0x05ad), top: B:251:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:196:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:199:0x04ea A[Catch: all -> 0x007e, CancellationException -> 0x0081, TryCatch #3 {CancellationException -> 0x0081, all -> 0x007e, blocks: (B:22:0x0079, B:29:0x0090, B:176:0x0485, B:178:0x0492, B:180:0x049a, B:181:0x04a2, B:186:0x04c5, B:188:0x04c9, B:190:0x04d6, B:192:0x04da, B:195:0x04e0, B:197:0x04e6, B:199:0x04ea, B:202:0x04f0, B:204:0x04f8, B:213:0x0539, B:215:0x053f, B:219:0x0553, B:157:0x03b0, B:159:0x03b4, B:164:0x03e6, B:165:0x03f0, B:166:0x03f7, B:167:0x03f8, B:169:0x0446, B:171:0x0450, B:172:0x0455, B:173:0x045c, B:220:0x0557, B:224:0x057e, B:225:0x0583, B:32:0x00aa, B:36:0x00b8, B:42:0x00d1, B:108:0x028d, B:110:0x029a, B:112:0x02a7, B:113:0x02af, B:117:0x02d0, B:119:0x02d4, B:121:0x02db, B:123:0x02e1, B:125:0x02e5, B:127:0x02ef, B:129:0x0300, B:133:0x031f, B:135:0x0323, B:137:0x034d, B:139:0x0357, B:140:0x035c, B:141:0x0363, B:150:0x0398, B:152:0x03a3, B:156:0x03ab, B:226:0x0584, B:45:0x00e2, B:92:0x0201, B:98:0x0234, B:100:0x0240, B:101:0x0244, B:103:0x024c, B:105:0x0252, B:230:0x05a2, B:231:0x05a7, B:93:0x0215, B:94:0x021c, B:48:0x00eb, B:82:0x01bf, B:86:0x01ca, B:88:0x01d3, B:51:0x00f4, B:77:0x01aa, B:79:0x01b2, B:55:0x0102, B:57:0x012a, B:61:0x0143, B:64:0x0149, B:66:0x0161, B:70:0x017d, B:72:0x0183, B:74:0x0187, B:95:0x021d, B:96:0x0222, B:97:0x0223, B:232:0x05a8, B:233:0x05ad), top: B:251:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:200:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:202:0x04f0 A[Catch: all -> 0x007e, CancellationException -> 0x0081, TryCatch #3 {CancellationException -> 0x0081, all -> 0x007e, blocks: (B:22:0x0079, B:29:0x0090, B:176:0x0485, B:178:0x0492, B:180:0x049a, B:181:0x04a2, B:186:0x04c5, B:188:0x04c9, B:190:0x04d6, B:192:0x04da, B:195:0x04e0, B:197:0x04e6, B:199:0x04ea, B:202:0x04f0, B:204:0x04f8, B:213:0x0539, B:215:0x053f, B:219:0x0553, B:157:0x03b0, B:159:0x03b4, B:164:0x03e6, B:165:0x03f0, B:166:0x03f7, B:167:0x03f8, B:169:0x0446, B:171:0x0450, B:172:0x0455, B:173:0x045c, B:220:0x0557, B:224:0x057e, B:225:0x0583, B:32:0x00aa, B:36:0x00b8, B:42:0x00d1, B:108:0x028d, B:110:0x029a, B:112:0x02a7, B:113:0x02af, B:117:0x02d0, B:119:0x02d4, B:121:0x02db, B:123:0x02e1, B:125:0x02e5, B:127:0x02ef, B:129:0x0300, B:133:0x031f, B:135:0x0323, B:137:0x034d, B:139:0x0357, B:140:0x035c, B:141:0x0363, B:150:0x0398, B:152:0x03a3, B:156:0x03ab, B:226:0x0584, B:45:0x00e2, B:92:0x0201, B:98:0x0234, B:100:0x0240, B:101:0x0244, B:103:0x024c, B:105:0x0252, B:230:0x05a2, B:231:0x05a7, B:93:0x0215, B:94:0x021c, B:48:0x00eb, B:82:0x01bf, B:86:0x01ca, B:88:0x01d3, B:51:0x00f4, B:77:0x01aa, B:79:0x01b2, B:55:0x0102, B:57:0x012a, B:61:0x0143, B:64:0x0149, B:66:0x0161, B:70:0x017d, B:72:0x0183, B:74:0x0187, B:95:0x021d, B:96:0x0222, B:97:0x0223, B:232:0x05a8, B:233:0x05ad), top: B:251:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:203:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:207:0x0516  */
    /* JADX WARN: Code duplicated, block: B:210:0x051b  */
    /* JADX WARN: Code duplicated, block: B:213:0x0539 A[Catch: all -> 0x007e, CancellationException -> 0x0081, TRY_ENTER, TryCatch #3 {CancellationException -> 0x0081, all -> 0x007e, blocks: (B:22:0x0079, B:29:0x0090, B:176:0x0485, B:178:0x0492, B:180:0x049a, B:181:0x04a2, B:186:0x04c5, B:188:0x04c9, B:190:0x04d6, B:192:0x04da, B:195:0x04e0, B:197:0x04e6, B:199:0x04ea, B:202:0x04f0, B:204:0x04f8, B:213:0x0539, B:215:0x053f, B:219:0x0553, B:157:0x03b0, B:159:0x03b4, B:164:0x03e6, B:165:0x03f0, B:166:0x03f7, B:167:0x03f8, B:169:0x0446, B:171:0x0450, B:172:0x0455, B:173:0x045c, B:220:0x0557, B:224:0x057e, B:225:0x0583, B:32:0x00aa, B:36:0x00b8, B:42:0x00d1, B:108:0x028d, B:110:0x029a, B:112:0x02a7, B:113:0x02af, B:117:0x02d0, B:119:0x02d4, B:121:0x02db, B:123:0x02e1, B:125:0x02e5, B:127:0x02ef, B:129:0x0300, B:133:0x031f, B:135:0x0323, B:137:0x034d, B:139:0x0357, B:140:0x035c, B:141:0x0363, B:150:0x0398, B:152:0x03a3, B:156:0x03ab, B:226:0x0584, B:45:0x00e2, B:92:0x0201, B:98:0x0234, B:100:0x0240, B:101:0x0244, B:103:0x024c, B:105:0x0252, B:230:0x05a2, B:231:0x05a7, B:93:0x0215, B:94:0x021c, B:48:0x00eb, B:82:0x01bf, B:86:0x01ca, B:88:0x01d3, B:51:0x00f4, B:77:0x01aa, B:79:0x01b2, B:55:0x0102, B:57:0x012a, B:61:0x0143, B:64:0x0149, B:66:0x0161, B:70:0x017d, B:72:0x0183, B:74:0x0187, B:95:0x021d, B:96:0x0222, B:97:0x0223, B:232:0x05a8, B:233:0x05ad), top: B:251:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:215:0x053f A[Catch: all -> 0x007e, CancellationException -> 0x0081, TryCatch #3 {CancellationException -> 0x0081, all -> 0x007e, blocks: (B:22:0x0079, B:29:0x0090, B:176:0x0485, B:178:0x0492, B:180:0x049a, B:181:0x04a2, B:186:0x04c5, B:188:0x04c9, B:190:0x04d6, B:192:0x04da, B:195:0x04e0, B:197:0x04e6, B:199:0x04ea, B:202:0x04f0, B:204:0x04f8, B:213:0x0539, B:215:0x053f, B:219:0x0553, B:157:0x03b0, B:159:0x03b4, B:164:0x03e6, B:165:0x03f0, B:166:0x03f7, B:167:0x03f8, B:169:0x0446, B:171:0x0450, B:172:0x0455, B:173:0x045c, B:220:0x0557, B:224:0x057e, B:225:0x0583, B:32:0x00aa, B:36:0x00b8, B:42:0x00d1, B:108:0x028d, B:110:0x029a, B:112:0x02a7, B:113:0x02af, B:117:0x02d0, B:119:0x02d4, B:121:0x02db, B:123:0x02e1, B:125:0x02e5, B:127:0x02ef, B:129:0x0300, B:133:0x031f, B:135:0x0323, B:137:0x034d, B:139:0x0357, B:140:0x035c, B:141:0x0363, B:150:0x0398, B:152:0x03a3, B:156:0x03ab, B:226:0x0584, B:45:0x00e2, B:92:0x0201, B:98:0x0234, B:100:0x0240, B:101:0x0244, B:103:0x024c, B:105:0x0252, B:230:0x05a2, B:231:0x05a7, B:93:0x0215, B:94:0x021c, B:48:0x00eb, B:82:0x01bf, B:86:0x01ca, B:88:0x01d3, B:51:0x00f4, B:77:0x01aa, B:79:0x01b2, B:55:0x0102, B:57:0x012a, B:61:0x0143, B:64:0x0149, B:66:0x0161, B:70:0x017d, B:72:0x0183, B:74:0x0187, B:95:0x021d, B:96:0x0222, B:97:0x0223, B:232:0x05a8, B:233:0x05ad), top: B:251:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:217:0x054e  */
    /* JADX WARN: Code duplicated, block: B:218:0x0551  */
    /* JADX WARN: Code duplicated, block: B:242:0x05ee A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:174:0x0481 -> B:176:0x0485). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(Ee.c r28) {
        /*
            Method dump skipped, instruction units count: 1598
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p068e9.A.c(Ee.c):java.lang.Object");
    }

    public final void d(EnumC1813v enumC1813v, String str) {
        E e5 = E.f33442h;
        if (str.length() == 0) {
            str = "请求错误";
        }
        g(new F(this.f33359g, e5, null, null, null, enumC1813v, str, 28));
    }

    public final boolean e(Object obj) {
        Y5 y6;
        if (this.f33356d.c() && (y6 = (Y5) this.f33355c.f17415a) != null && ((Boolean) y6.f34049a.e(obj)).booleanValue()) {
            return ((C1878s) y6.f34050b).U(obj);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(Ee.c cVar) throws Throwable {
        C1841z c1841z;
        int i10;
        p217of.a aVar;
        p217of.a aVar2;
        Throwable th;
        p217of.a aVar3;
        if (cVar instanceof C1841z) {
            c1841z = (C1841z) cVar;
            int i11 = c1841z.f34768e;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                c1841z.f34768e = i11 - Integer.MIN_VALUE;
            } else {
                c1841z = new C1841z(this, cVar);
            }
        } else {
            c1841z = new C1841z(this, cVar);
        }
        Object obj = c1841z.f34766c;
        Object obj2 = De.a.f4909a;
        int i12 = c1841z.f34768e;
        try {
            if (i12 == 0) {
                p179m5.b.R(obj);
                p217of.c cVar2 = this.k.f33493d;
                c1841z.f34764a = cVar2;
                i10 = 0;
                c1841z.f34765b = 0;
                c1841z.f34768e = 1;
                Object objD = cVar2.d(c1841z);
                aVar = cVar2;
                if (objD != obj2) {
                }
                return obj2;
            }
            if (i12 != 1) {
                if (i12 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = c1841z.f34764a;
                try {
                    p179m5.b.R(obj);
                    aVar3 = aVar2;
                    ((p217of.c) aVar3).f(null);
                    return p357ye.A.f48718a;
                } catch (Throwable th2) {
                    th = th2;
                    ((p217of.c) aVar2).f(null);
                    throw th;
                }
            }
            i10 = c1841z.f34765b;
            p217of.a aVar4 = c1841z.f34764a;
            p179m5.b.R(obj);
            aVar = aVar4;
            c1841z.f34764a = aVar;
            c1841z.f34765b = i10;
            c1841z.f34768e = 2;
            if (c(c1841z) != obj2) {
                aVar3 = aVar;
                ((p217of.c) aVar3).f(null);
                return p357ye.A.f48718a;
            }
            return obj2;
        } catch (Throwable th3) {
            aVar2 = aVar;
            th = th3;
            ((p217of.c) aVar2).f(null);
            throw th;
        }
    }

    public final void g(Object obj) {
        this.f33353a.l(obj);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(F f10, Ne.d dVar, Ee.c cVar) throws Throwable {
        Z5 z10;
        Y5 y6;
        if (cVar instanceof Z5) {
            z10 = (Z5) cVar;
            int i10 = z10.f34080d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                z10.f34080d = i10 - Integer.MIN_VALUE;
            } else {
                z10 = new Z5(this, cVar);
            }
        } else {
            z10 = new Z5(this, cVar);
        }
        Object obj = z10.f34078b;
        De.a aVar = De.a.f4909a;
        int i11 = z10.f34080d;
        d dVar2 = this.f33355c;
        if (i11 != 0) {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            y6 = z10.f34077a;
            try {
                p179m5.b.R(obj);
                dVar2.a(y6, null);
                return obj;
            } catch (Throwable th) {
                th = th;
                dVar2.a(y6, null);
                throw th;
            }
        }
        p179m5.b.R(obj);
        Y5 y10 = new Y5(dVar);
        if (!dVar2.a(null, y10)) {
            throw new IllegalStateException("Only one input can be awaited at a time");
        }
        try {
            g(f10);
            r rVar = y10.f34050b;
            z10.f34077a = y10;
            z10.f34080d = 1;
            try {
                Object objR = ((C1878s) rVar).r(z10);
                if (objR == aVar) {
                    return aVar;
                }
                obj = objR;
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
