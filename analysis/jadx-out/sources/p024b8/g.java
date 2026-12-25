package p024b8;

import Ad.C0066a;
import Ae.C;
import Ae.q;
import Df.A;
import Df.AbstractC0367c;
import Df.C0366b;
import Df.C0369e;
import Df.E;
import Df.m;
import Df.n;
import Df.w;
import Df.z;
import Ee.e;
import Qe.k;
import U3.f;
import W7.c;
import Wf.AbstractC0910b;
import Wf.C0918j;
import Wf.s;
import Z7.b;
import Ze.u;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import p012ad.a;
import p104gf.AbstractC1932a0;
import p104gf.D;
import p140ja.i;
import p144jf.l;
import p179m5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f21089a = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final q f21090b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final q f21091c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final q f21092d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final q f21093e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f21094f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Object f21095g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final q f21096h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static boolean f21097i;
    public static final long j;

    static {
        q qVarJ = f.J(new a(4));
        f21090b = qVarJ;
        f21091c = f.J(new a(5));
        q qVarJ2 = f.J(new a(6));
        f21092d = f.J(new a(7));
        f21093e = f.J(new a(8));
        f21095g = new Object();
        f21096h = f.J(new a(9));
        i iVar = i.f21105a;
        int i7 = 2;
        e eVar = null;
        D.F(iVar, (AbstractC1932a0) qVarJ2.getValue(), null, new C0066a(i7, eVar, 25), 2);
        D.F(iVar, (AbstractC1932a0) qVarJ.getValue(), null, new C0066a(i7, eVar, 24), 2);
        D.F(iVar, (AbstractC1932a0) qVarJ2.getValue(), null, new C0066a(i7, eVar, 21), 2);
        j = 3000L;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x00cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x009b  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:49:0x0118  */
    /* JADX WARN: Code duplicated, block: B:54:0x0151  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:90:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f3  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00d1 -> B:41:0x00e1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x0151 -> B:55:0x0155). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:83:0x01ce -> B:89:0x01e3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(Ge.c r25) {
        /*
            Method dump skipped, instruction units count: 504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p024b8.g.a(Ge.c):java.lang.Object");
    }

    public static final Object b(b bVar, C0066a c0066a) {
        E eC;
        c cVar = h.f21099b;
        if (cVar == null) {
            throw new IllegalStateException("FCountEnv not registered, provide it when constructing FCount");
        }
        C0366b c0366b = AbstractC0367c.f4825d;
        String str = bVar.f16599d;
        String str2 = bVar.f16598c;
        String str3 = bVar.f16596a;
        Long l10 = bVar.f16600e;
        z zVarH = n.h(c0366b.e(str));
        A a10 = new A(0);
        for (Map.Entry entry : zVarH.f4861a.entrySet()) {
            a10.b((m) entry.getValue(), (String) entry.getKey());
        }
        d.b0(a10, "source", PushConstants.EXTRA_APPLICATION_PENDING_INTENT);
        d.a0(a10, "timestamp", new Long(l10 != null ? l10.longValue() : f.M()));
        d.b0(a10, "unique_id", str3);
        Object obj = zVarH.get("__system_type");
        String strA = null;
        E e5 = obj instanceof E ? (E) obj : null;
        String strA2 = (e5 == null || (e5 instanceof w)) ? null : e5.a();
        if (strA2 == null || strA2.length() == 0) {
            d.b0(a10, "__system_type", "Android");
        }
        d.b0(a10, "__system_version", cVar.f14240b);
        d.b0(a10, "__app_version_code", "4.53.0");
        d.b0(a10, "__device_id", (String) f21096h.getValue());
        d.b0(a10, "event", str2);
        Object obj2 = zVarH.get("__oaid");
        E e8 = obj2 instanceof E ? (E) obj2 : null;
        if (e8 != null && !(e8 instanceof w)) {
            strA = e8.a();
        }
        if (strA == null && h.f21102e != null) {
            d.b0(a10, "__oaid", i.c());
        }
        E e10 = w.INSTANCE;
        a10.b(e10, "__bundle_id");
        d.b0(a10, "__package_name", cVar.f14239a);
        d.a0(a10, "__app_version", new Integer(453000));
        a10.b(e10, "__jailbroken");
        d.b0(a10, "__installation_id", (String) p040c8.d.f21772b.getValue());
        E eC2 = n.c(cVar.f14241c);
        if (eC2 == null) {
            eC2 = e10;
        }
        a10.b(eC2, "__brand");
        E eC3 = n.c(cVar.f14242d);
        if (eC3 == null) {
            eC3 = e10;
        }
        a10.b(eC3, "__manufacturer");
        E eC4 = n.c(cVar.f14243e);
        if (eC4 == null) {
            eC4 = e10;
        }
        a10.b(eC4, "__model");
        E eC5 = n.c(cVar.f14244f);
        if (eC5 == null) {
            eC5 = e10;
        }
        a10.b(eC5, "__product");
        E eC6 = n.c(cVar.f14245g);
        if (eC6 == null) {
            eC6 = e10;
        }
        a10.b(eC6, "__rom");
        d.b0(a10, "__abi", cVar.f14246h);
        d.b0(a10, "__resolution", cVar.f14247i);
        d.b0(a10, "__screen_size", cVar.j);
        d.b0(a10, "__screen_dpi", cVar.k);
        d.b0(a10, "__locale", cVar.f14248l);
        String str4 = cVar.f14249m;
        if (str4 != null && (eC = n.c(str4)) != null) {
            e10 = eC;
        }
        a10.b(e10, "__operator");
        d.a0(a10, "__init_timestamp", new Long(((Number) p040c8.a.f21769a.getValue()).longValue()));
        String string = a10.a().toString();
        String str5 = bVar.f16597b;
        k.e(str3, "uuid");
        k.e(str5, com.heytap.mcssdk.constant.b.z);
        k.e(str2, "eventName");
        k.e(string, "eventParams");
        Y7.b bVarB = X7.e.b();
        if (bVarB != null) {
            try {
                bVarB.f16100d.u(str3, str5, str2, string);
            } catch (Exception e11) {
                W7.b.f14229l.a(6, "FCount db add error: ".concat(Se.b.t(e11)));
            }
        }
        l lVar = (l) f21093e.getValue();
        C c10 = C.f1672a;
        Object objM = lVar.m(c0066a, c10);
        return objM == Fe.a.f6699a ? objM : c10;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object c(String str, String str2, String str3, String str4, String str5, List list, Ge.c cVar) throws EOFException {
        f fVar;
        if (cVar instanceof f) {
            fVar = (f) cVar;
            int i7 = fVar.f21088c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                fVar.f21088c = i7 - Integer.MIN_VALUE;
            } else {
                fVar = new f(this, cVar);
            }
        } else {
            fVar = new f(this, cVar);
        }
        Object objW = fVar.f21086a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = fVar.f21088c;
        try {
            if (i10 == 0) {
                Y4.b.P(objW);
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    b bVar = (b) it.next();
                    bVar.getClass();
                    m mVarE = AbstractC0367c.f4825d.e(bVar.f16599d);
                    k.c(mVarE, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject");
                    LinkedHashMap linkedHashMapN = Be.z.N((z) mVarE);
                    linkedHashMapN.put("project", n.c(str4));
                    linkedHashMapN.put("secret", n.c(str5));
                    arrayList.add(new z(linkedHashMapN));
                }
                byte[] bArrO0 = u.o0(new C0369e(arrayList).toString());
                C0918j c0918j = new C0918j();
                Wf.A aB = AbstractC0910b.b(new s(c0918j));
                aB.write(bArrO0);
                aB.close();
                byte[] byteArray = c0918j.readByteArray(c0918j.f15220b);
                Map mapF = Be.z.F(new Ae.l("X-Auth-User", str2), new Ae.l("X-Auth-Token", str3), new Ae.l("Content-Encoding", "identity"), new Ae.l("X-Content-Encoding", "gzip"), new Ae.l("X-Content-Type", "application/list"), new Ae.l("Content-Type", "application/json"));
                p040c8.e eVar = W7.b.f14229l;
                p224p8.d dVar = h.f21101d;
                if (dVar == null) {
                    throw new IllegalStateException("FCountHttpClient not registered, provide it when constructing FCount");
                }
                fVar.f21088c = 1;
                objW = dVar.w(str, mapF, byteArray, fVar);
                if (objW == aVar) {
                    return aVar;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(objW);
            }
            p008a8.b bVar2 = (p008a8.b) objW;
            p040c8.e eVar2 = W7.b.f14229l;
            return Boolean.valueOf(bVar2.f17741a == 200);
        } catch (CancellationException e5) {
            throw e5;
        } catch (Exception e8) {
            W7.b.f14229l.a(6, "response error " + e8);
            return Boolean.FALSE;
        }
    }
}
