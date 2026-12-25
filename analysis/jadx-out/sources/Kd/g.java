package Kd;

import Cf.C;
import Df.E;
import Df.n;
import Df.z;
import Qe.k;
import Qe.w;
import Ze.t;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import java.util.LinkedHashMap;
import java.util.Map;
import p011ab.AbstractC1081b;
import p011ab.G;
import p011ab.L;
import p011ab.q;
import p011ab.y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements Md.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f8887b = new g(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f8888c = new g(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g f8889d = new g(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final g f8890e = new g(3);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final g f8891f = new g(4);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8892a;

    public /* synthetic */ g(int i7) {
        this.f8892a = i7;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:9:0x0029  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Md.a
    public final Object a(z zVar, Ee.e eVar) {
        h hVar;
        double dDoubleValue;
        Object[] objArr = 0;
        switch (this.f8892a) {
            case 0:
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry : (Ce.h) y.a().entrySet()) {
                    String str = (String) entry.getKey();
                    String str2 = (String) entry.getValue();
                    k.e(str, "key");
                    E eC = n.c(str2);
                    k.e(eC, "element");
                }
                return new Jd.e(new z(linkedHashMap), 2);
            case 1:
                if (eVar instanceof h) {
                    hVar = (h) eVar;
                    int i7 = hVar.f8895c;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        hVar.f8895c = i7 - Integer.MIN_VALUE;
                    } else {
                        hVar = new h(this, (Ge.c) eVar);
                    }
                } else {
                    hVar = new h(this, (Ge.c) eVar);
                }
                Object objM0 = hVar.f8893a;
                Fe.a aVar = Fe.a.f6699a;
                int i10 = hVar.f8895c;
                if (i10 == 0) {
                    Y4.b.P(objM0);
                    I8.e eVar2 = new I8.e((Object) new B8.b("/api/v1/user/ticket/for/wvlogin", G.GET, 4), (Ee.e) (objArr == true ? 1 : 0), 11);
                    hVar.f8895c = 1;
                    objM0 = p179m5.d.m0(eVar2, hVar);
                    if (objM0 == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(objM0);
                }
                AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
                if (abstractC1081b instanceof L) {
                    L l10 = (L) abstractC1081b;
                    Map map = (Map) l10.f17850c;
                    return new Jd.e(map != null ? og.c.U(map) : null, l10.f17849b);
                }
                if (!(abstractC1081b instanceof q)) {
                    throw new Ae.g();
                }
                q qVar = (q) abstractC1081b;
                return new Jd.d(qVar.a(), qVar.b());
            case 2:
                String strK = og.c.K(zVar, "uri", null);
                if (strK == null) {
                    return new Jd.d(-1, "uri is required");
                }
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 != null) {
                    return ((p241qa.a) ((p241qa.c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p241qa.c.class), null, null))).f(strK) ? new Jd.e((z) null, 3) : new Jd.d(-1006, null, 2);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 3:
                String strK2 = og.c.K(zVar, "event", null);
                if (strK2 == null || Ze.n.M0(strK2)) {
                    Log.w("[" + p284tb.a.f46656b + "][TrackLogHandler]", "handle: eventName is blank");
                    return new Jd.d(-1, "eventName is blank");
                }
                z zVarI = og.c.I(zVar, "payloads");
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Pc.a) ((ug.a) aVar3.f47156d).f47605d.c(w.a(Pc.a.class), null, null)).c(zVarI, strK2);
                return new Jd.e((z) null, 3);
            default:
                k.e(zVar, "<this>");
                E eJ = og.c.J(zVar, "intensity");
                if (eJ != null) {
                    C c10 = n.f4850a;
                    Double dJ0 = t.j0(eJ.a());
                    if (dJ0 != null) {
                        dDoubleValue = dJ0.doubleValue();
                    } else {
                        dDoubleValue = 0.05d;
                    }
                } else {
                    dDoubleValue = 0.05d;
                }
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                p140ja.f.f(p321w7.c.n((int) (((double) 255) * dDoubleValue), 0, 255), 100L);
                return new Jd.e((z) null, 3);
        }
    }

    @Override // Md.a
    public final String getMethod() {
        switch (this.f8892a) {
            case 0:
                return "getHeaderParams";
            case 1:
                return "getTicket";
            case 2:
                return "onHandleUri";
            case 3:
                return "trackLog";
            default:
                return "vibrate";
        }
    }
}
