package X9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c0 implements d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15578a;

    public c0(String str) {
        Oe.k.e(str, "presetId");
        this.f15578a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c0) && Oe.k.a(this.f15578a, ((c0) obj).f15578a);
    }

    @Override // X9.d0
    public final String getType() {
        return "preset";
    }

    public final int hashCode() {
        return this.f15578a.hashCode();
    }

    public final String toString() {
        return H.b.h("Preset(presetId=", this.f15578a, ")");
    }
}
