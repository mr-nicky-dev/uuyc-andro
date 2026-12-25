package Qa;

/* JADX INFO: renamed from: Qa.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0716d0 implements InterfaceC0726i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12091a;

    public C0716d0(String str) {
        this.f12091a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0716d0) && Oe.k.a(this.f12091a, ((C0716d0) obj).f12091a);
    }

    public final int hashCode() {
        String str = this.f12091a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return H.b.h("LoginChanged(userId=", this.f12091a, ")");
    }
}
