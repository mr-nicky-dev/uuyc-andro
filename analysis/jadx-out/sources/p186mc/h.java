package p186mc;

import A0.AbstractC0055b;
import Ad.y;
import Ae.C;
import Ae.l;
import Ae.q;
import Be.z;
import Cf.B;
import Cf.i0;
import Df.m;
import Df.s;
import H.b;
import Qe.k;
import Qe.w;
import Wf.A;
import Wf.AbstractC0910b;
import Xc.C0944c;
import Z.AbstractC0945a;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import og.c;
import p011ab.AbstractC1081b;
import p011ab.C1083d;
import p011ab.L;
import p104gf.C1936c0;
import p104gf.D;
import p104gf.O;
import p140ja.f;
import p215of.d;
import p215of.e;
import p296u8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f42029a = new h();

    public static final void a(String str, String str2, String str3, String str4) {
        String string;
        String string2 = "";
        LinkedHashMap linkedHashMapG = z.G(new l("url", str));
        if (str2 != null) {
            linkedHashMapG.put("collect_id", str2);
        }
        if (str3 != null) {
            linkedHashMapG.put("user_device_id", str3);
        }
        if (str4 != null) {
            linkedHashMapG.put(PushConstants.DEVICE_ID, str4);
        }
        Map mapF = z.F(new l("code", 0), new l("msg", "ok"));
        String string3 = c.M().toString();
        try {
            s sVar = fa.h.f36221a;
            a aVar = sVar.f4827b;
            i0 i0Var = i0.f3915a;
            string = sVar.d(new B(F.h.B(aVar, w.a(Object.class)), 1), linkedHashMapG);
        } catch (IllegalArgumentException unused) {
            string = c.T(linkedHashMapG).toString();
        } catch (Exception e5) {
            String strB = w.a(linkedHashMapG.getClass()).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            q qVar = p042ca.c.f21783a;
            string = "";
        }
        try {
            s sVar2 = fa.h.f36221a;
            a aVar2 = sVar2.f4827b;
            i0 i0Var2 = i0.f3915a;
            string2 = sVar2.d(new B(F.h.B(aVar2, w.a(Object.class)), 1), mapF);
        } catch (IllegalArgumentException unused2) {
            string2 = c.T(mapF).toString();
        } catch (Exception e8) {
            String strQ = AbstractC0055b.q(mapF);
            if (strQ == null) {
                strQ = "";
            }
            p284tb.a.c("JsonIO", strQ, e8);
            q qVar2 = p042ca.c.f21783a;
        }
        List listM = p143je.c.M(new p011ab.w(string3, string, string2));
        BlinkApplication blinkApplication = f.f39818a;
        D.F(C1936c0.f36839a, null, null, new C1083d(listM, null, 2), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c2, code lost:
    
        if (r1 == r2) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(java.lang.String r18, Ge.c r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p186mc.h.b(java.lang.String, Ge.c):java.lang.Object");
    }

    public static String c(long j, long j10) {
        Log.appenderFlush();
        if (j > j10) {
            StringBuilder sbN = b.n(j, "startTime ", " > endTime ");
            sbN.append(j10);
            p284tb.a.c("LogUtil", sbN.toString(), null);
            return null;
        }
        String strA = m.a(j);
        String strA2 = m.a(j10);
        long jF = AbstractC0945a.f(p014af.f.f17939a);
        BlinkApplication blinkApplication = f.f39818a;
        String strConcat = f.c().concat("/log/");
        String strD = m.d(f.c(), "upload_log_" + jF + ".zip");
        k.e(strD, "path");
        if (new File(strD).exists()) {
            p284tb.a.e("LogUtil", "delete stale log zip: ".concat(strD));
            new File(strD).delete();
        }
        C0944c c0944c = new C0944c(strConcat, strA, strA2, j, j10);
        A aB = AbstractC0910b.b(AbstractC0910b.j(new File(strD)));
        try {
            c0944c.f(aB);
            aB.close();
            return strD;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                io.sentry.config.a.d(aB, th);
                throw th2;
            }
        }
    }

    public static p157ke.a e(String str) {
        k.e(str, "configId");
        return p157ke.b.a("config_kv_" + (str.hashCode() % 100));
    }

    public static Df.z f(a aVar) {
        k.e(aVar, "configId");
        String strB = e(aVar.name()).b(aVar.name(), "");
        Object objB = null;
        if (strB == null || strB.length() == 0) {
            return null;
        }
        s sVar = fa.h.f36221a;
        try {
            if (strB.length() != 0) {
                s sVar2 = fa.h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(Y4.b.A(Df.z.Companion.serializer()), strB);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", strB, e5);
        }
        return (Df.z) objB;
    }

    public static void i(String str, String str2, String str3) {
        BlinkApplication blinkApplication = f.f39818a;
        e eVar = O.f36813a;
        D.F(C1936c0.f36839a, d.f43341c, null, new y(str, str2, str3, null, 7), 2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object d(a aVar, Ge.c cVar) {
        e eVar;
        Object obj;
        Df.z zVarI;
        m mVar;
        if (cVar instanceof e) {
            eVar = (e) cVar;
            int i7 = eVar.f42020d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                eVar.f42020d = i7 - Integer.MIN_VALUE;
            } else {
                eVar = new e(this, cVar);
            }
        } else {
            eVar = new e(this, cVar);
        }
        Object objM0 = eVar.f42018b;
        Fe.a aVar2 = Fe.a.f6699a;
        int i10 = eVar.f42020d;
        Ee.e eVar2 = null;
        if (i10 == 0) {
            Y4.b.P(objM0);
            d dVar = new d(new p087fc.c(com.meizu.cloud.pushsdk.handler.e.m(aVar.name(), "")), eVar2, 0);
            eVar.f42017a = aVar;
            eVar.f42020d = 1;
            objM0 = p179m5.d.m0(dVar, eVar);
            if (objM0 == aVar2) {
                return aVar2;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = eVar.f42017a;
            Y4.b.P(objM0);
        }
        AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
        if (!(abstractC1081b instanceof L) || (obj = ((L) abstractC1081b).f17850c) == null) {
            obj = null;
        }
        Df.z zVar = (Df.z) obj;
        if (zVar != null && (zVarI = c.I(zVar, aVar.name())) != null) {
            b[] bVarArr = b.f42009a;
            if (c.G(2, zVarI, "status") == 0 && (mVar = (m) zVarI.get("data")) != null) {
                return mVar.toString();
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object g(a aVar, A0.s sVar, Ge.c cVar) {
        g gVar;
        if (cVar instanceof g) {
            gVar = (g) cVar;
            int i7 = gVar.f42028d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                gVar.f42028d = i7 - Integer.MIN_VALUE;
            } else {
                gVar = new g(this, cVar);
            }
        } else {
            gVar = new g(this, cVar);
        }
        Object objD = gVar.f42026b;
        Object obj = Fe.a.f6699a;
        int i10 = gVar.f42028d;
        if (i10 == 0) {
            Y4.b.P(objD);
            gVar.f42025a = sVar;
            gVar.f42028d = 1;
            objD = d(aVar, gVar);
            if (objD == obj) {
                return obj;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            sVar = gVar.f42025a;
            Y4.b.P(objD);
        }
        sVar.f(objD);
        return C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object h(a[] aVarArr, Ee.e eVar) {
        f fVar;
        LinkedHashMap linkedHashMap;
        if (eVar instanceof f) {
            fVar = (f) eVar;
            int i7 = fVar.f42024d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                fVar.f42024d = i7 - Integer.MIN_VALUE;
            } else {
                fVar = new f(this, eVar);
            }
        } else {
            fVar = new f(this, eVar);
        }
        Object obj = fVar.f42022b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = fVar.f42024d;
        int i11 = 1;
        if (i10 == 0) {
            Y4.b.P(obj);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (a aVar2 : aVarArr) {
                Df.z zVarF = f(aVar2);
                if (zVarF != null) {
                    String strName = aVar2.name();
                    String strK = c.K(zVarF, "version", "");
                    linkedHashMap2.put(strName, strK != null ? strK : "");
                } else {
                    linkedHashMap2.put(aVar2.name(), "");
                }
            }
            d dVar = new d(new p087fc.c(linkedHashMap2), null, i11);
            fVar.f42021a = linkedHashMap2;
            fVar.f42024d = 1;
            Object objM0 = p179m5.d.m0(dVar, fVar);
            if (objM0 == aVar) {
                return aVar;
            }
            obj = objM0;
            linkedHashMap = linkedHashMap2;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            linkedHashMap = fVar.f42021a;
            Y4.b.P(obj);
        }
        AbstractC1081b abstractC1081b = (AbstractC1081b) obj;
        if (abstractC1081b instanceof L) {
            Object obj2 = ((L) abstractC1081b).f17850c;
            if (obj2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlinx.serialization.json.JsonObject");
            }
            Df.z zVar = (Df.z) obj2;
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                Df.z zVarI = c.I(zVar, (String) entry.getKey());
                if (zVarI != null) {
                    b[] bVarArr = b.f42009a;
                    int iG = c.G(2, zVarI, "status");
                    if (iG == 0) {
                        e((String) entry.getKey()).d((String) entry.getKey(), zVarI.toString());
                    } else if (iG == 2) {
                        e((String) entry.getKey()).e((String) entry.getKey());
                    }
                } else {
                    String str = "config " + entry + " was not found";
                    k.e(str, "message");
                    Log.i("[" + p284tb.a.f46656b + "][ConfigUtil]", str);
                    e((String) entry.getKey()).e((String) entry.getKey());
                }
            }
        }
        return C.f1672a;
    }
}
