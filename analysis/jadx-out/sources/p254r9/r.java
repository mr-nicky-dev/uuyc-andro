package p254r9;

import Qe.k;
import p028be.a;
import p113h9.EnumC1970b;
import p113h9.H;
import p113h9.Y;
import p158kf.I;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H f44976d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y f44977e;

    public r(H h5) {
        k.e(h5, "page");
        this.f44976d = h5;
        this.f44977e = h5.y();
    }

    public final boolean l() {
        Y y6 = this.f44977e;
        I i7 = y6.f37224i1;
        I i10 = y6.f37164N;
        if (((Boolean) i7.f40419a.getValue()).booleanValue()) {
            return (i10.f40419a.getValue() == EnumC1970b.MODE_INIT || i10.f40419a.getValue() == EnumC1970b.MODE_CASTING) && !((Boolean) y6.f37175R.f40419a.getValue()).booleanValue();
        }
        return false;
    }
}
