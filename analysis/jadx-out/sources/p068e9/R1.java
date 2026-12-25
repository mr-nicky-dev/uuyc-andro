package p068e9;

import K8.b;
import Oe.w;
import Q8.g;
import Zd.a;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p256ra.c;
import p357ye.k;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class R1 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f33876d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p311va.a f33877e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b f33878f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f33879g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f33880h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f33881i;

    public R1(g gVar) {
        this.f33876d = gVar;
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f33877e = ((c) ((sg.a) aVar.f46998d).f46145d.c(w.a(c.class), null, null)).j();
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f33878f = (b) ((sg.a) aVar2.f46998d).f46145d.c(w.a(b.class), null, null);
        Z zC = N.c(new T1(null, null, false, null));
        this.f33879g = zC;
        this.f33880h = new I(zC);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        o();
    }

    public final void m() {
        Z z = this.f33879g;
        S1 s1 = ((T1) z.getValue()).f33926d;
        T1 t1A = T1.a((T1) z.getValue(), null, null, null, 7);
        z.getClass();
        z.m(null, t1A);
        if (s1 == S1.f33889a) {
            n("no_device");
        }
    }

    public final void n(String str) {
        if (this.f33881i) {
            return;
        }
        this.f33881i = true;
        g gVar = this.f33876d;
        gVar.getClass();
        gVar.a(x.S(new k("error", str)));
        b.h(this.f33878f);
    }

    public final void o() {
        Z z = this.f33879g;
        T1 t1A = T1.a((T1) z.getValue(), null, null, null, 6);
        z.getClass();
        z.m(null, t1A);
        p179m5.b.K(this.f16613c, new E0(this, null, 5));
    }
}
