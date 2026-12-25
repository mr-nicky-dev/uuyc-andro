package p204o1;

import N1.l;
import Pe.d;
import S0.o;
import p234q1.InterfaceC2309w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Y extends o implements InterfaceC2309w {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public d f43007o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f43008p;

    @Override // S0.o
    public final boolean H0() {
        return true;
    }

    @Override // p234q1.InterfaceC2309w
    public final void m(long j) {
        if (l.a(this.f43008p, j)) {
            return;
        }
        this.f43007o.f(new l(j));
        this.f43008p = j;
    }
}
