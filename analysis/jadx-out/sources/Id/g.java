package Id;

import Af.C;
import Bf.D;
import Bf.n;
import Bf.z;
import E8.C0420a;
import Oe.k;
import Oe.w;
import Xe.o;
import Xe.u;
import Ya.AbstractC0965b;
import Ya.F;
import Ya.K;
import Ya.p;
import Ya.x;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements Kd.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f7780b = new g(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f7781c = new g(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g f7782d = new g(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final g f7783e = new g(3);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final g f7784f = new g(4);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7785a;

    public /* synthetic */ g(int i10) {
        this.f7785a = i10;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:9:0x0029  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Kd.a
    public final Object a(z zVar, Ce.d dVar) {
        h hVar;
        double dDoubleValue;
        Object[] objArr = 0;
        switch (this.f7785a) {
            case 0:
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry : (Ae.h) x.a().entrySet()) {
                    String str = (String) entry.getKey();
                    String str2 = (String) entry.getValue();
                    k.e(str, "key");
                    D dC = n.c(str2);
                    k.e(dC, "element");
                }
                return new Hd.e(new z(linkedHashMap), 2);
            case 1:
                if (dVar instanceof h) {
                    hVar = (h) dVar;
                    int i10 = hVar.f7788c;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        hVar.f7788c = i10 - Integer.MIN_VALUE;
                    } else {
                        hVar = new h(this, (Ee.c) dVar);
                    }
                } else {
                    hVar = new h(this, (Ee.c) dVar);
                }
                Object objY = hVar.f7786a;
                De.a aVar = De.a.f4909a;
                int i11 = hVar.f7788c;
                if (i11 == 0) {
                    p179m5.b.R(objY);
                    C0420a c0420a = new C0420a(new B8.b("/api/v1/user/ticket/for/wvlogin", F.GET, 4), objArr == true ? 1 : 0, 22);
                    hVar.f7788c = 1;
                    objY = p114he.c.Y(c0420a, hVar);
                    if (objY == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(objY);
                }
                AbstractC0965b abstractC0965b = (AbstractC0965b) objY;
                if (abstractC0965b instanceof K) {
                    K k = (K) abstractC0965b;
                    Map map = (Map) k.f16137c;
                    return new Hd.e(map != null ? p179m5.a.e0(map) : null, k.f16136b);
                }
                if (!(abstractC0965b instanceof p)) {
                    throw new K4.a();
                }
                p pVar = (p) abstractC0965b;
                return new Hd.d(pVar.a(), pVar.b());
            case 2:
                String strS = p179m5.a.S(zVar, "uri", null);
                if (strS == null) {
                    return new Hd.d(-1, "uri is required");
                }
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 != null) {
                    return ((p212oa.a) ((p212oa.c) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p212oa.c.class), null, null))).c(strS) ? new Hd.e((z) null, 3) : new Hd.d(-1006, null, 2);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 3:
                String strS2 = p179m5.a.S(zVar, "event", null);
                if (strS2 == null || o.v0(strS2)) {
                    Log.w("[" + p257rb.a.f44651b + "][TrackLogHandler]", "handle: eventName is blank");
                    return new Hd.d(-1, "eventName is blank");
                }
                z zVarQ = p179m5.a.Q(zVar, "payloads");
                p295u8.a aVar3 = jg.a.f39813b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Nc.a) ((sg.a) aVar3.f46998d).f46145d.c(w.a(Nc.a.class), null, null)).c(zVarQ, strS2);
                return new Hd.e((z) null, 3);
            default:
                k.e(zVar, "<this>");
                D dR = p179m5.a.R(zVar, "intensity");
                if (dR != null) {
                    C c10 = n.f3064a;
                    Double dS = u.S(dR.a());
                    if (dS != null) {
                        dDoubleValue = dS.doubleValue();
                    } else {
                        dDoubleValue = 0.05d;
                    }
                } else {
                    dDoubleValue = 0.05d;
                }
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                p111ha.f.f(p277t5.a.v((int) (((double) 255) * dDoubleValue), 0, 255), 100L);
                return new Hd.e((z) null, 3);
        }
    }

    @Override // Kd.a
    public final String getMethod() {
        switch (this.f7785a) {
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
