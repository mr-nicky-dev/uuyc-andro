package p211o9;

import F.h;
import F8.q;
import Oe.w;
import p098g9.C1939b0;
import p098g9.J;
import p115hf.I;
import p115hf.N;
import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f42784d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1939b0 f42785e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f42786f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f42787g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f42788h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f42789i;
    public final Z j;
    public final I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f42790l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I f42791m;

    public a(J j) {
        this.f42784d = j;
        this.f42785e = j.y();
        Z zC = N.c(Boolean.valueOf(((q) m()).k()));
        this.f42786f = zC;
        this.f42787g = new I(zC);
        Z zC2 = N.c(Boolean.valueOf(((q) m()).c()));
        this.f42788h = zC2;
        this.f42789i = new I(zC2);
        Z zC3 = N.c(Boolean.valueOf(((q) m()).j()));
        this.j = zC3;
        this.k = new I(zC3);
        Z zC4 = N.c(Boolean.valueOf(h.j()));
        this.f42790l = zC4;
        this.f42791m = new I(zC4);
    }

    public static p366z8.a m() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar != null) {
            return ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        Boolean boolValueOf = Boolean.valueOf(h.j());
        Z z = this.f42790l;
        z.getClass();
        z.m(null, boolValueOf);
    }
}
