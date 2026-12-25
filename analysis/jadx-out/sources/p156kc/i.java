package p156kc;

import A0.AbstractC0055b;
import Af.B;
import Af.i0;
import B.AbstractC0111e;
import Bf.m;
import Bf.s;
import Bf.z;
import Ce.d;
import Ee.c;
import F0.Q0;
import Oe.w;
import Of.l;
import Q8.t;
import Uf.A;
import Uf.AbstractC0877b;
import Vc.C0890e;
import Ya.AbstractC0965b;
import Ya.K;
import Ya.v;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import da.h;
import ef.C1853c0;
import ef.D;
import ef.O;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p000a.a;
import p010aa.b;
import p032c0.c0;
import p111ha.f;
import p187mf.e;
import p357ye.k;
import p357ye.p;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f40724a = new i();

    public static final void a(String str, String str2, String str3, String str4) {
        String string;
        String string2 = "";
        LinkedHashMap linkedHashMapU = x.U(new k("url", str));
        if (str2 != null) {
            linkedHashMapU.put("collect_id", str2);
        }
        if (str3 != null) {
            linkedHashMapU.put("user_device_id", str3);
        }
        if (str4 != null) {
            linkedHashMapU.put(PushConstants.DEVICE_ID, str4);
        }
        Map mapT = x.T(new k("code", 0), new k("msg", "ok"));
        String string3 = a.x().toString();
        try {
            s sVar = h.f32575a;
            p295u8.a aVar = sVar.f3041b;
            i0 i0Var = i0.f1636a;
            string = sVar.d(new B(AbstractC0111e.y(aVar, w.a(Object.class)), 1), linkedHashMapU);
        } catch (IllegalArgumentException unused) {
            string = p179m5.a.d0(linkedHashMapU).toString();
        } catch (Exception e5) {
            String strB = w.a(linkedHashMapU.getClass()).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p pVar = b.f17322a;
            string = "";
        }
        try {
            s sVar2 = h.f32575a;
            p295u8.a aVar2 = sVar2.f3041b;
            i0 i0Var2 = i0.f1636a;
            string2 = sVar2.d(new B(AbstractC0111e.y(aVar2, w.a(Object.class)), 1), mapT);
        } catch (IllegalArgumentException unused2) {
            string2 = p179m5.a.d0(mapT).toString();
        } catch (Exception e8) {
            String strQ = AbstractC0055b.q(mapT);
            if (strQ == null) {
                strQ = "";
            }
            p257rb.a.c("JsonIO", strQ, e8);
            p pVar2 = b.f17322a;
        }
        List listM = D5.a.M(new v(string3, string, string2));
        BlinkApplication blinkApplication = f.f36994a;
        D.F(C1853c0.f34858a, null, null, new t(listM, (d) null, 12), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c3, code lost:
    
        if (r1 == r2) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(java.lang.String r18, Ee.c r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p156kc.i.b(java.lang.String, Ee.c):java.lang.Object");
    }

    public static String c(long j, long j10) {
        Log.appenderFlush();
        if (j > j10) {
            StringBuilder sbN = H.b.n(j, "startTime ", " > endTime ");
            sbN.append(j10);
            p257rb.a.c("LogUtil", sbN.toString(), null);
            return null;
        }
        String strA = m.a(j);
        String strA2 = m.a(j10);
        long jC = c0.c(Ye.f.f16226a);
        BlinkApplication blinkApplication = f.f36994a;
        String strConcat = f.c().concat("/log/");
        String strD = m.d(f.c(), "upload_log_" + jC + ".zip");
        Oe.k.e(strD, "path");
        if (new File(strD).exists()) {
            p257rb.a.e("LogUtil", "delete stale log zip: ".concat(strD));
            new File(strD).delete();
        }
        C0890e c0890e = new C0890e(strConcat, strA, strA2, j, j10);
        A aB = AbstractC0877b.b(AbstractC0877b.j(new File(strD)));
        try {
            c0890e.e(aB);
            aB.close();
            return strD;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                io.sentry.config.a.c(aB, th);
                throw th2;
            }
        }
    }

    public static p131ie.a e(String str) {
        Oe.k.e(str, "configId");
        return p131ie.b.a("config_kv_" + (str.hashCode() % 100));
    }

    public static z f(a aVar) {
        Oe.k.e(aVar, "configId");
        String strB = e(aVar.name()).b(aVar.name(), "");
        Object objB = null;
        if (strB == null || strB.length() == 0) {
            return null;
        }
        s sVar = h.f32575a;
        try {
            if (strB.length() != 0) {
                s sVar2 = h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(z.Companion.serializer()), strB);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", strB, e5);
        }
        return (z) objB;
    }

    public static void i(String str, String str2, String str3) {
        BlinkApplication blinkApplication = f.f36994a;
        e eVar = O.f34832a;
        D.F(C1853c0.f34858a, p187mf.d.f41895c, null, new Q0(str, str2, str3, (d) null), 2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object d(a aVar, c cVar) {
        f fVar;
        Object obj;
        z zVarQ;
        m mVar;
        if (cVar instanceof f) {
            fVar = (f) cVar;
            int i10 = fVar.f40715d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                fVar.f40715d = i10 - Integer.MIN_VALUE;
            } else {
                fVar = new f(this, cVar);
            }
        } else {
            fVar = new f(this, cVar);
        }
        Object objY = fVar.f40713b;
        De.a aVar2 = De.a.f4909a;
        int i11 = fVar.f40715d;
        d dVar = null;
        if (i11 == 0) {
            p179m5.b.R(objY);
            e eVar = new e(new p057dc.b(c0.m(aVar.name(), "")), dVar, 0);
            fVar.f40712a = aVar;
            fVar.f40715d = 1;
            objY = p114he.c.Y(eVar, fVar);
            if (objY == aVar2) {
                return aVar2;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = fVar.f40712a;
            p179m5.b.R(objY);
        }
        AbstractC0965b abstractC0965b = (AbstractC0965b) objY;
        if (!(abstractC0965b instanceof K) || (obj = ((K) abstractC0965b).f16137c) == null) {
            obj = null;
        }
        z zVar = (z) obj;
        if (zVar != null && (zVarQ = p179m5.a.Q(zVar, aVar.name())) != null) {
            b[] bVarArr = b.f40703a;
            if (p179m5.a.O(2, zVarQ, "status") == 0 && (mVar = (m) zVarQ.get("data")) != null) {
                return mVar.toString();
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object g(a aVar, A0.s sVar, c cVar) {
        h hVar;
        if (cVar instanceof h) {
            hVar = (h) cVar;
            int i10 = hVar.f40723d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                hVar.f40723d = i10 - Integer.MIN_VALUE;
            } else {
                hVar = new h(this, cVar);
            }
        } else {
            hVar = new h(this, cVar);
        }
        Object objD = hVar.f40721b;
        Object obj = De.a.f4909a;
        int i11 = hVar.f40723d;
        if (i11 == 0) {
            p179m5.b.R(objD);
            hVar.f40720a = sVar;
            hVar.f40723d = 1;
            objD = d(aVar, hVar);
            if (objD == obj) {
                return obj;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            sVar = hVar.f40720a;
            p179m5.b.R(objD);
        }
        sVar.e(objD);
        return p357ye.A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object h(a[] aVarArr, d dVar) {
        g gVar;
        LinkedHashMap linkedHashMap;
        if (dVar instanceof g) {
            gVar = (g) dVar;
            int i10 = gVar.f40719d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                gVar.f40719d = i10 - Integer.MIN_VALUE;
            } else {
                gVar = new g(this, dVar);
            }
        } else {
            gVar = new g(this, dVar);
        }
        Object obj = gVar.f40717b;
        De.a aVar = De.a.f4909a;
        int i11 = gVar.f40719d;
        int i12 = 1;
        if (i11 == 0) {
            p179m5.b.R(obj);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (a aVar2 : aVarArr) {
                z zVarF = f(aVar2);
                if (zVarF != null) {
                    String strName = aVar2.name();
                    String strS = p179m5.a.S(zVarF, "version", "");
                    linkedHashMap2.put(strName, strS != null ? strS : "");
                } else {
                    linkedHashMap2.put(aVar2.name(), "");
                }
            }
            e eVar = new e(new p057dc.b(linkedHashMap2), null, i12);
            gVar.f40716a = linkedHashMap2;
            gVar.f40719d = 1;
            Object objY = p114he.c.Y(eVar, gVar);
            if (objY == aVar) {
                return aVar;
            }
            obj = objY;
            linkedHashMap = linkedHashMap2;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            linkedHashMap = gVar.f40716a;
            p179m5.b.R(obj);
        }
        AbstractC0965b abstractC0965b = (AbstractC0965b) obj;
        if (abstractC0965b instanceof K) {
            Object obj2 = ((K) abstractC0965b).f16137c;
            if (obj2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlinx.serialization.json.JsonObject");
            }
            z zVar = (z) obj2;
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                z zVarQ = p179m5.a.Q(zVar, (String) entry.getKey());
                if (zVarQ != null) {
                    b[] bVarArr = b.f40703a;
                    int iO = p179m5.a.O(2, zVarQ, "status");
                    if (iO == 0) {
                        e((String) entry.getKey()).d((String) entry.getKey(), zVarQ.toString());
                    } else if (iO == 2) {
                        e((String) entry.getKey()).e((String) entry.getKey());
                    }
                } else {
                    String str = "config " + entry + " was not found";
                    Oe.k.e(str, "message");
                    Log.i("[" + p257rb.a.f44651b + "][ConfigUtil]", str);
                    e((String) entry.getKey()).e((String) entry.getKey());
                }
            }
        }
        return p357ye.A.f48718a;
    }
}
