package p023b8;

import Aa.C0078t;
import Bf.AbstractC0245c;
import Bf.C0244b;
import Bf.C0247e;
import Bf.m;
import Bf.n;
import Bf.w;
import Bf.z;
import Ce.d;
import Oe.k;
import Uf.AbstractC0877b;
import Uf.C0885j;
import Uf.s;
import W7.c;
import Xe.v;
import Z7.b;
import androidx.leanback.widget.AbstractC1178f0;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import ef.AbstractC1849a0;
import ef.D;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import p010aa.f;
import p040c8.e;
import p101gf.l;
import p111ha.i;
import p179m5.a;
import p357ye.A;
import p357ye.p;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f20542a = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p f20543b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p f20544c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p f20545d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p f20546e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f20547f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Object f20548g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final p f20549h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static boolean f20550i;
    public static final long j;

    static {
        p pVarK = a.K(new f(10));
        f20543b = pVarK;
        f20544c = a.K(new f(11));
        p pVarK2 = a.K(new f(12));
        f20545d = a.K(new f(13));
        f20546e = a.K(new f(14));
        f20548g = new Object();
        f20549h = a.K(new f(15));
        i iVar = i.f20558a;
        int i10 = 2;
        d dVar = null;
        D.F(iVar, (AbstractC1849a0) pVarK2.getValue(), null, new C0078t(i10, dVar, 21), 2);
        D.F(iVar, (AbstractC1849a0) pVarK.getValue(), null, new C0078t(i10, dVar, 20), 2);
        D.F(iVar, (AbstractC1849a0) pVarK2.getValue(), null, new C0078t(i10, dVar, 17), 2);
        j = 3000L;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x00cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x009c  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:49:0x0119  */
    /* JADX WARN: Code duplicated, block: B:54:0x0152  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:90:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00d2 -> B:41:0x00e2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x0152 -> B:55:0x0156). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:83:0x01cf -> B:89:0x01e4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(Ee.c r25) {
        /*
            Method dump skipped, instruction units count: 505
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p023b8.g.a(Ee.c):java.lang.Object");
    }

    public static final Object b(b bVar, C0078t c0078t) {
        Bf.D dC;
        c cVar = h.f20552b;
        if (cVar == null) {
            throw new IllegalStateException("FCountEnv not registered, provide it when constructing FCount");
        }
        C0244b c0244b = AbstractC0245c.f3039d;
        String str = bVar.f16591d;
        String str2 = bVar.f16590c;
        String str3 = bVar.f16588a;
        Long l10 = bVar.f16592e;
        z zVarH = n.h(c0244b.e(str));
        I4.c cVar2 = new I4.c(3);
        for (Map.Entry entry : zVarH.f3075a.entrySet()) {
            cVar2.D((m) entry.getValue(), (String) entry.getKey());
        }
        p056db.a.L(cVar2, "source", PushConstants.EXTRA_APPLICATION_PENDING_INTENT);
        p056db.a.K(cVar2, "timestamp", new Long(l10 != null ? l10.longValue() : AbstractC1178f0.r()));
        p056db.a.L(cVar2, "unique_id", str3);
        Object obj = zVarH.get("__system_type");
        String strA = null;
        Bf.D d9 = obj instanceof Bf.D ? (Bf.D) obj : null;
        String strA2 = (d9 == null || (d9 instanceof w)) ? null : d9.a();
        if (strA2 == null || strA2.length() == 0) {
            p056db.a.L(cVar2, "__system_type", "Android");
        }
        p056db.a.L(cVar2, "__system_version", cVar.f14841b);
        p056db.a.L(cVar2, "__app_version_code", "4.52.0");
        p056db.a.L(cVar2, "__device_id", (String) f20549h.getValue());
        p056db.a.L(cVar2, "event", str2);
        Object obj2 = zVarH.get("__oaid");
        Bf.D d10 = obj2 instanceof Bf.D ? (Bf.D) obj2 : null;
        if (d10 != null && !(d10 instanceof w)) {
            strA = d10.a();
        }
        if (strA == null && h.f20555e != null) {
            p056db.a.L(cVar2, "__oaid", i.c());
        }
        Bf.D d11 = w.INSTANCE;
        cVar2.D(d11, "__bundle_id");
        p056db.a.L(cVar2, "__package_name", cVar.f14840a);
        p056db.a.K(cVar2, "__app_version", new Integer(452000));
        cVar2.D(d11, "__jailbroken");
        p056db.a.L(cVar2, "__installation_id", (String) p040c8.d.f22486b.getValue());
        Bf.D dC2 = n.c(cVar.f14842c);
        if (dC2 == null) {
            dC2 = d11;
        }
        cVar2.D(dC2, "__brand");
        Bf.D dC3 = n.c(cVar.f14843d);
        if (dC3 == null) {
            dC3 = d11;
        }
        cVar2.D(dC3, "__manufacturer");
        Bf.D dC4 = n.c(cVar.f14844e);
        if (dC4 == null) {
            dC4 = d11;
        }
        cVar2.D(dC4, "__model");
        Bf.D dC5 = n.c(cVar.f14845f);
        if (dC5 == null) {
            dC5 = d11;
        }
        cVar2.D(dC5, "__product");
        Bf.D dC6 = n.c(cVar.f14846g);
        if (dC6 == null) {
            dC6 = d11;
        }
        cVar2.D(dC6, "__rom");
        p056db.a.L(cVar2, "__abi", cVar.f14847h);
        p056db.a.L(cVar2, "__resolution", cVar.f14848i);
        p056db.a.L(cVar2, "__screen_size", cVar.j);
        p056db.a.L(cVar2, "__screen_dpi", cVar.k);
        p056db.a.L(cVar2, "__locale", cVar.f14849l);
        String str4 = cVar.f14850m;
        if (str4 != null && (dC = n.c(str4)) != null) {
            d11 = dC;
        }
        cVar2.D(d11, "__operator");
        p056db.a.K(cVar2, "__init_timestamp", new Long(((Number) p040c8.a.f22483a.getValue()).longValue()));
        String string = cVar2.v().toString();
        String str5 = bVar.f16589b;
        k.e(str3, "uuid");
        k.e(str5, com.heytap.mcssdk.constant.b.z);
        k.e(str2, "eventName");
        k.e(string, "eventParams");
        Y7.b bVarB = X7.c.b();
        if (bVarB != null) {
            try {
                bVarB.f16101d.u(str3, str5, str2, string);
            } catch (Exception e5) {
                W7.b.f14830l.b(6, "FCount db add error: ".concat(io.sentry.config.a.s(e5)));
            }
        }
        l lVar = (l) f20546e.getValue();
        A a10 = A.f48718a;
        Object objF = lVar.f(c0078t, a10);
        return objF == De.a.f4909a ? objF : a10;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object c(String str, String str2, String str3, String str4, String str5, List list, Ee.c cVar) throws EOFException {
        f fVar;
        if (cVar instanceof f) {
            fVar = (f) cVar;
            int i10 = fVar.f20541c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                fVar.f20541c = i10 - Integer.MIN_VALUE;
            } else {
                fVar = new f(this, cVar);
            }
        } else {
            fVar = new f(this, cVar);
        }
        Object objJ = fVar.f20539a;
        De.a aVar = De.a.f4909a;
        int i11 = fVar.f20541c;
        try {
            if (i11 == 0) {
                p179m5.b.R(objJ);
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    b bVar = (b) it.next();
                    bVar.getClass();
                    m mVarE = AbstractC0245c.f3039d.e(bVar.f16591d);
                    k.c(mVarE, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject");
                    LinkedHashMap linkedHashMapB0 = x.b0((z) mVarE);
                    linkedHashMapB0.put("project", n.c(str4));
                    linkedHashMapB0.put("secret", n.c(str5));
                    arrayList.add(new z(linkedHashMapB0));
                }
                byte[] bArrX = v.X(new C0247e(arrayList).toString());
                C0885j c0885j = new C0885j();
                Uf.A aB = AbstractC0877b.b(new s(c0885j));
                aB.write(bArrX);
                aB.close();
                byte[] byteArray = c0885j.readByteArray(c0885j.f14339b);
                Map mapT = x.T(new p357ye.k("X-Auth-User", str2), new p357ye.k("X-Auth-Token", str3), new p357ye.k("Content-Encoding", "identity"), new p357ye.k("X-Content-Encoding", "gzip"), new p357ye.k("X-Content-Type", "application/list"), new p357ye.k("Content-Type", "application/json"));
                e eVar = W7.b.f14830l;
                io.sentry.hints.i iVar = h.f20554d;
                if (iVar == null) {
                    throw new IllegalStateException("FCountHttpClient not registered, provide it when constructing FCount");
                }
                fVar.f20541c = 1;
                objJ = iVar.j(str, mapT, byteArray, fVar);
                if (objJ == aVar) {
                    return aVar;
                }
            } else {
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(objJ);
            }
            p008a8.b bVar2 = (p008a8.b) objJ;
            e eVar2 = W7.b.f14830l;
            return Boolean.valueOf(bVar2.f17246a == 200);
        } catch (CancellationException e5) {
            throw e5;
        } catch (Exception e8) {
            W7.b.f14830l.b(6, "response error " + e8);
            return Boolean.FALSE;
        }
    }
}
