package p211o9;

import Be.m;
import Qc.k;
import Qe.w;
import Wa.C0849q;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import p042ca.g;
import p085f9.S3;
import p085f9.T3;
import p113h9.H;
import p158kf.X;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H f43183d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashMap f43184e = new LinkedHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashSet f43185f = new LinkedHashSet();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Integer f43186g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final k f43187h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final k f43188i;
    public final T3 j;
    public final S3 k;

    public a(H h5) {
        this.f43183d = h5;
        new LinkedHashMap();
        int i7 = g.f21798a;
        this.f43186g = 4;
        this.f43187h = new k("keyboard", 19);
        this.f43188i = new k("mouse", 19);
        this.j = new T3(this, 1);
        this.k = new S3(this, 1);
    }

    public static p369z8.a l() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar != null) {
            return ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        p221p4.g.x(this.f21129c, new p186mc.k(this, null, 3));
    }

    @Override // p028be.a
    public final void k() {
        super.k();
        p();
        n();
    }

    public final X m() {
        return this.f43183d.y().f37175R;
    }

    public final void n() {
        LinkedHashMap linkedHashMap = this.f43184e;
        if (linkedHashMap.isEmpty()) {
            return;
        }
        List listX0 = m.X0(linkedHashMap.values());
        linkedHashMap.clear();
        Iterator it = listX0.iterator();
        while (it.hasNext()) {
            this.f43183d.y().P(((Number) it.next()).intValue(), false);
        }
    }

    public final void p() {
        LinkedHashSet linkedHashSet = this.f43185f;
        if (linkedHashSet.isEmpty()) {
            return;
        }
        List listX0 = m.X0(linkedHashSet);
        linkedHashSet.clear();
        Iterator it = listX0.iterator();
        while (it.hasNext()) {
            this.f43183d.p().A(new C0849q(((Number) it.next()).intValue(), false));
        }
    }
}
