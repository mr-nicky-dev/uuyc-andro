package p152k9;

import H.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f40283a;

    public k(String str) {
        Qe.k.e(str, "presetId");
        this.f40283a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k) && Qe.k.a(this.f40283a, ((k) obj).f40283a);
    }

    @Override // p152k9.l
    public final String getType() {
        return "preset";
    }

    public final int hashCode() {
        return this.f40283a.hashCode();
    }

    public final String toString() {
        return b.h("Preset(presetId=", this.f40283a, ")");
    }
}
