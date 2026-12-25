package Z9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c0 implements d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f16873a;

    public c0(String str) {
        Qe.k.e(str, "presetId");
        this.f16873a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c0) && Qe.k.a(this.f16873a, ((c0) obj).f16873a);
    }

    @Override // Z9.d0
    public final String getType() {
        return "preset";
    }

    public final int hashCode() {
        return this.f16873a.hashCode();
    }

    public final String toString() {
        return H.b.h("Preset(presetId=", this.f16873a, ")");
    }
}
