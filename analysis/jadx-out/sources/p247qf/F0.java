package p247qf;

import H7.d;
import p271sf.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F0 implements InterfaceC2314b, InterfaceC2324g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f43814a;

    public F0(d dVar) {
        this.f43814a = dVar;
    }

    @Override // p247qf.InterfaceC2324g
    public final void c(c cVar) {
        this.f43814a.a(cVar);
    }

    @Override // p247qf.InterfaceC2314b
    public final d f() {
        return this.f43814a;
    }

    @Override // p247qf.InterfaceC2314b
    public final InterfaceC2314b o() {
        return new F0(new d());
    }
}
