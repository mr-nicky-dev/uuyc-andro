package N9;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9652a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final bg.b f9653b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f9654c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ne.a f9655d;

    public C0(String str, bg.b bVar, boolean z, Ne.a aVar) {
        Oe.k.e(aVar, "onClick");
        this.f9652a = str;
        this.f9653b = bVar;
        this.f9654c = z;
        this.f9655d = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0)) {
            return false;
        }
        C0 c10 = (C0) obj;
        return Oe.k.a(this.f9652a, c10.f9652a) && Oe.k.a(this.f9653b, c10.f9653b) && this.f9654c == c10.f9654c && Oe.k.a(this.f9655d, c10.f9655d);
    }

    public final int hashCode() {
        int iHashCode = this.f9652a.hashCode() * 31;
        bg.b bVar = this.f9653b;
        return this.f9655d.hashCode() + AbstractC0055b.e((iHashCode + (bVar == null ? 0 : bVar.f21890a.hashCode())) * 31, 31, this.f9654c);
    }

    public final String toString() {
        return "SubmenuEntry(title=" + this.f9652a + ", icon=" + this.f9653b + ", enabled=" + this.f9654c + ", onClick=" + this.f9655d + ")";
    }
}
