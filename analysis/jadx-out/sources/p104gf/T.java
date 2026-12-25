package p104gf;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T implements InterfaceC1940e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f36818a;

    public T(boolean z) {
        this.f36818a = z;
    }

    @Override // p104gf.InterfaceC1940e0
    public final boolean c() {
        return this.f36818a;
    }

    @Override // p104gf.InterfaceC1940e0
    public final u0 d() {
        return null;
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("Empty{"), this.f36818a ? "Active" : "New", '}');
    }
}
