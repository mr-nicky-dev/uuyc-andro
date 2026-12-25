package Xb;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class m0 {
    public static final l0 Companion = new l0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15805a;

    public /* synthetic */ m0(int i10, String str) {
        if (1 == (i10 & 1)) {
            this.f15805a = str;
        } else {
            Af.T.g(i10, 1, k0.f15802a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m0) && Oe.k.a(this.f15805a, ((m0) obj).f15805a);
    }

    public final int hashCode() {
        return this.f15805a.hashCode();
    }

    public final String toString() {
        return H.b.h("TerminalSessionParam(deviceId=", this.f15805a, ")");
    }

    public m0(String str) {
        Oe.k.e(str, "deviceId");
        this.f15805a = str;
    }
}
