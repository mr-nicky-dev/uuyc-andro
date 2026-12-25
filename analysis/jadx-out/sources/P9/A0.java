package P9;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f10892a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final dg.b f10893b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f10894c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Pe.a f10895d;

    public A0(String str, dg.b bVar, boolean z, Pe.a aVar) {
        Qe.k.e(aVar, "onClick");
        this.f10892a = str;
        this.f10893b = bVar;
        this.f10894c = z;
        this.f10895d = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A0)) {
            return false;
        }
        A0 a10 = (A0) obj;
        return Qe.k.a(this.f10892a, a10.f10892a) && Qe.k.a(this.f10893b, a10.f10893b) && this.f10894c == a10.f10894c && Qe.k.a(this.f10895d, a10.f10895d);
    }

    public final int hashCode() {
        int iHashCode = this.f10892a.hashCode() * 31;
        dg.b bVar = this.f10893b;
        return this.f10895d.hashCode() + AbstractC0055b.e((iHashCode + (bVar == null ? 0 : bVar.f33111a.hashCode())) * 31, 31, this.f10894c);
    }

    public final String toString() {
        return "SubmenuEntry(title=" + this.f10892a + ", icon=" + this.f10893b + ", enabled=" + this.f10894c + ", onClick=" + this.f10895d + ")";
    }
}
