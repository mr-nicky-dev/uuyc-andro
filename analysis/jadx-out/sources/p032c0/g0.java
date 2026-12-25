package p032c0;

import F0.A;
import F0.C0449m;
import F0.C0457q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A f22094a = new A(new f0(0));

    public static final C1464i a(C0457q c0457q) {
        c0457q.Y(282942128);
        C1465j c1465j = (C1465j) c0457q.j(f22094a);
        if (c1465j == null) {
            c0457q.p(false);
            return null;
        }
        boolean zF = c0457q.f(c1465j);
        Object objM = c0457q.M();
        if (zF || objM == C0449m.f5495a) {
            Object c1464i = new C1464i(c1465j.f22108a, c1465j.f22109b, c1465j.f22110c, c1465j.f22111d);
            c0457q.i0(c1464i);
            objM = c1464i;
        }
        C1464i c1464i2 = (C1464i) objM;
        c0457q.p(false);
        return c1464i2;
    }
}
