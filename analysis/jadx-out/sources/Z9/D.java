package Z9;

import androidx.compose.runtime.snapshots.SnapshotStateList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D extends androidx.lifecycle.Y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p155kc.f f16622b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f16623c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SnapshotStateList f16624d = new SnapshotStateList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ae.q f16625e = U3.f.J(new Wc.d(21));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p246qf.c f16626f = new p246qf.c();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p158kf.M f16627g = p158kf.N.b(0, 1, null, 5);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p158kf.Z f16628h = p158kf.N.c(Boolean.FALSE);

    public D(p155kc.f fVar) {
        this.f16622b = fVar;
        if (U3.f.z(fVar)) {
            p179m5.d.X(androidx.lifecycle.S.l(this), new A0.f(this, null));
        }
    }

    public static p369z8.a y() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar != null) {
            return ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null)).g();
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    public final boolean z() {
        int i7 = this.f16622b.f40383a;
        if (i7 == 1) {
            F8.q qVar = (F8.q) y();
            return ((Boolean) qVar.f6660g.b(qVar, F8.q.f6625P0[4])).booleanValue();
        }
        if (i7 == 4) {
            F8.q qVar2 = (F8.q) y();
            return ((Boolean) qVar2.f6662i.b(qVar2, F8.q.f6625P0[6])).booleanValue();
        }
        if (i7 == 8) {
            F8.q qVar3 = (F8.q) y();
            return ((Boolean) qVar3.j.b(qVar3, F8.q.f6625P0[7])).booleanValue();
        }
        if (i7 != 51) {
            return false;
        }
        F8.q qVar4 = (F8.q) y();
        return ((Boolean) qVar4.f6661h.b(qVar4, F8.q.f6625P0[5])).booleanValue();
    }
}
