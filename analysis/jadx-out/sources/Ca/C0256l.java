package Ca;

import java.util.HashMap;
import java.util.LinkedHashMap;
import p158kf.N;

/* JADX INFO: renamed from: Ca.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0256l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p036c4.b f3720a = new p036c4.b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f3721b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f3722c = new LinkedHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p036c4.b f3723d = new p036c4.b();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f3724e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f3725f = new HashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Ae.q f3726g = U3.f.J(new Ab.a(24));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Ae.q f3727h;

    public C0256l() {
        U3.f.J(new Ab.a(25));
        this.f3727h = U3.f.J(new A0.v(15, this));
    }

    public static final Object a(C0256l c0256l, String str, Ge.j jVar) {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Object objQ = N.q(((Ba.C) ((p283ta.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p283ta.c.class), null, null)).i()).f2452b, new Ad.q(str, null, 1), jVar);
        return objQ == Fe.a.f6699a ? objQ : Ae.C.f1672a;
    }

    public final p158kf.G b(String str) {
        p158kf.G g10;
        Qe.k.e(str, "deviceId");
        synchronized (this.f3724e) {
            g10 = (p158kf.G) this.f3725f.get(str);
        }
        return g10;
    }

    public final void c(String str) {
        Qe.k.e(str, "deviceId");
        synchronized (this.f3724e) {
            this.f3725f.remove(str);
        }
    }
}
