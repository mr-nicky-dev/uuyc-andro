package ed;

import Cf.T;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class E {
    public static final D Companion = new D();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33879a;

    public /* synthetic */ E(int i7, String str) {
        if (1 == (i7 & 1)) {
            this.f33879a = str;
        } else {
            T.g(i7, 1, C.f33878a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof E) && Qe.k.a(this.f33879a, ((E) obj).f33879a);
    }

    public final int hashCode() {
        return this.f33879a.hashCode();
    }

    public final String toString() {
        return H.b.h("UnlockReqPayload(password=", this.f33879a, ")");
    }

    public E(String str) {
        Qe.k.e(str, "password");
        this.f33879a = str;
    }
}
