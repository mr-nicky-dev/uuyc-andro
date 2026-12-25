package p063e1;

import Bg.D;
import Pe.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d f33463a;

    public abstract void a(p018b1.d dVar);

    public d b() {
        return this.f33463a;
    }

    public final void c() {
        d dVarB = b();
        if (dVarB != null) {
            dVarB.f(this);
        }
    }

    public void d(D d9) {
        this.f33463a = d9;
    }
}
