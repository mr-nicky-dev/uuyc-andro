package P9;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11230a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final dg.b f11231b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Pe.a f11232c;

    public z0(String str, dg.b bVar, Pe.a aVar) {
        Qe.k.e(aVar, "onClick");
        this.f11230a = str;
        this.f11231b = bVar;
        this.f11232c = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z0)) {
            return false;
        }
        z0 z0Var = (z0) obj;
        return Qe.k.a(this.f11230a, z0Var.f11230a) && Qe.k.a(this.f11231b, z0Var.f11231b) && Qe.k.a(this.f11232c, z0Var.f11232c);
    }

    public final int hashCode() {
        return this.f11232c.hashCode() + AbstractC0055b.d(this.f11230a.hashCode() * 31, 31, this.f11231b.f33111a);
    }

    public final String toString() {
        return "ShortcutRowSpec(text=" + this.f11230a + ", icon=" + this.f11231b + ", onClick=" + this.f11232c + ")";
    }
}
