package ef;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T implements InterfaceC1857e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f34837a;

    public T(boolean z) {
        this.f34837a = z;
    }

    @Override // ef.InterfaceC1857e0
    public final boolean c() {
        return this.f34837a;
    }

    @Override // ef.InterfaceC1857e0
    public final u0 d() {
        return null;
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("Empty{"), this.f34837a ? "Active" : "New", '}');
    }
}
