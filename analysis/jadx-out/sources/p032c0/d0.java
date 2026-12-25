package p032c0;

import F0.A;
import F0.C0487m;
import F0.C0495q;
import p001a0.n0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A f21353a = new A(new n0(26));

    public static final C1264i a(C0495q c0495q) {
        c0495q.Y(282942128);
        C1265j c1265j = (C1265j) c0495q.j(f21353a);
        if (c1265j == null) {
            c0495q.p(false);
            return null;
        }
        boolean zF = c0495q.f(c1265j);
        Object objM = c0495q.M();
        if (zF || objM == C0487m.f6177a) {
            Object c1264i = new C1264i(c1265j.f21395a, c1265j.f21396b, c1265j.f21397c, c1265j.f21398d);
            c0495q.i0(c1264i);
            objM = c1264i;
        }
        C1264i c1264i2 = (C1264i) objM;
        c0495q.p(false);
        return c1264i2;
    }
}
