package p225p9;

import D5.h;
import F8.q;
import Qe.w;
import p113h9.H;
import p113h9.Y;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H f43516d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y f43517e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f43518f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f43519g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f43520h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f43521i;
    public final Z j;
    public final I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f43522l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I f43523m;

    public a(H h5) {
        this.f43516d = h5;
        this.f43517e = h5.y();
        Z zC = N.c(Boolean.valueOf(((q) l()).j()));
        this.f43518f = zC;
        this.f43519g = new I(zC);
        Z zC2 = N.c(Boolean.valueOf(((q) l()).c()));
        this.f43520h = zC2;
        this.f43521i = new I(zC2);
        Z zC3 = N.c(Boolean.valueOf(((q) l()).i()));
        this.j = zC3;
        this.k = new I(zC3);
        Z zC4 = N.c(Boolean.valueOf(h.I()));
        this.f43522l = zC4;
        this.f43523m = new I(zC4);
    }

    public static p369z8.a l() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar != null) {
            return ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        Boolean boolValueOf = Boolean.valueOf(h.I());
        Z z = this.f43522l;
        z.getClass();
        z.m(null, boolValueOf);
    }
}
