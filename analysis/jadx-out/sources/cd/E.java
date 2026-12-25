package cd;

import Af.T;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class E {
    public static final D Companion = new D();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f22539a;

    public /* synthetic */ E(int i10, String str) {
        if (1 == (i10 & 1)) {
            this.f22539a = str;
        } else {
            T.g(i10, 1, C.f22538a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof E) && Oe.k.a(this.f22539a, ((E) obj).f22539a);
    }

    public final int hashCode() {
        return this.f22539a.hashCode();
    }

    public final String toString() {
        return H.b.h("UnlockReqPayload(password=", this.f22539a, ")");
    }

    public E(String str) {
        Oe.k.e(str, "password");
        this.f22539a = str;
    }
}
