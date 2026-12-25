package p139j9;

import p028be.a;
import p113h9.H;
import p113h9.Y;
import p155kc.f;
import p158kf.I;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H f39808d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y f39809e;

    public b(H h5) {
        this.f39808d = h5;
        Y y6 = h5.y();
        this.f39809e = y6;
        I i7 = y6.f37225i2;
    }

    public final a l(dg.b bVar, String str, int i7, p155kc.a aVar) {
        f fVarD = this.f39809e.D();
        boolean z = false;
        if (fVarD != null && U3.f.G(fVarD, aVar)) {
            z = true;
        }
        return new a(bVar, str, i7, z);
    }
}
