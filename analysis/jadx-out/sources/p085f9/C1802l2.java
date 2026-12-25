package p085f9;

import Ae.C;
import Pe.a;
import Qe.w;
import p158kf.Z;
import p283ta.c;

/* JADX INFO: renamed from: f9.l2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1802l2 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35807a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1857t2 f35808b;

    public /* synthetic */ C1802l2(C1857t2 c1857t2, int i7) {
        this.f35807a = i7;
        this.f35808b = c1857t2;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f35807a) {
            case 0:
                return ((c) this.f35808b.f36000i.getValue()).g();
            case 1:
                return ((c) this.f35808b.f36000i.getValue()).i();
            case 2:
                C1857t2 c1857t2 = this.f35808b;
                return new C1836q1(c1857t2.f36010u, c1857t2.z, c1857t2.f35995d);
            case 3:
                return this.f35808b.l().f35932s;
            default:
                Z z = this.f35808b.f36004o;
                Boolean bool = Boolean.FALSE;
                z.getClass();
                z.m(null, bool);
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                K8.a.h((K8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.a.class), null, null));
                return C.f1672a;
        }
    }
}
