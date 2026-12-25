package Aa;

import java.util.HashMap;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: Aa.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0075p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p036c4.b f1466a = new p036c4.b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1467b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f1468c = new LinkedHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p036c4.b f1469d = new p036c4.b();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f1470e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f1471f = new HashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p357ye.p f1472g = p179m5.a.K(new C0068i(0));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p357ye.p f1473h;

    public C0075p() {
        p179m5.a.K(new C0068i(1));
        this.f1473h = p179m5.a.K(new A0.v(4, this));
    }

    public static final Object a(C0075p c0075p, String str, Ee.i iVar) {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Object objQ = p115hf.N.q(((p368za.C) ((p256ra.c) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p256ra.c.class), null, null)).j()).f49006b, new C0074o(str, null, 0), iVar);
        return objQ == De.a.f4909a ? objQ : p357ye.A.f48718a;
    }

    public final p115hf.G b(String str) {
        p115hf.G g10;
        Oe.k.e(str, "deviceId");
        synchronized (this.f1470e) {
            g10 = (p115hf.G) this.f1471f.get(str);
        }
        return g10;
    }

    public final void c(String str) {
        Oe.k.e(str, "deviceId");
        synchronized (this.f1470e) {
            this.f1471f.remove(str);
        }
    }
}
