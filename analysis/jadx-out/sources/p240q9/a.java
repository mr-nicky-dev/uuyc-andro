package p240q9;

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
    public final H f44011d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y f44012e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f44013f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f44014g;

    public a(H h5) {
        this.f44011d = h5;
        this.f44012e = h5.y();
        Float fG = ((q) l()).g();
        Z zC = N.c(Float.valueOf(fG != null ? fG.floatValue() : 1.0f));
        this.f44013f = zC;
        this.f44014g = new I(zC);
    }

    public static p369z8.a l() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar != null) {
            return ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }
}
