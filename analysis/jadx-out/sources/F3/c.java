package F3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final E3.b f6423a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f6424b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f6425c;

    public c(E3.b bVar, b bVar2, b bVar3) {
        int i7 = bVar.f4984b;
        this.f6423a = bVar;
        this.f6424b = bVar2;
        this.f6425c = bVar3;
        int i10 = bVar.f4985c;
        int i11 = bVar.f4983a;
        if (i10 - i11 == 0 && bVar.f4986d - i7 == 0) {
            throw new IllegalArgumentException("Bounds must be non zero");
        }
        if (i11 != 0 && i7 != 0) {
            throw new IllegalArgumentException("Bounding rectangle must start at the top or left window edge for folding features");
        }
    }

    public final boolean a() {
        b bVar = b.f6420h;
        b bVar2 = this.f6424b;
        if (Qe.k.a(bVar2, bVar)) {
            return true;
        }
        return Qe.k.a(bVar2, b.f6419g) && Qe.k.a(this.f6425c, b.f6418f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!c.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        Qe.k.c(obj, "null cannot be cast to non-null type androidx.window.layout.HardwareFoldingFeature");
        c cVar = (c) obj;
        return Qe.k.a(this.f6423a, cVar.f6423a) && Qe.k.a(this.f6424b, cVar.f6424b) && Qe.k.a(this.f6425c, cVar.f6425c);
    }

    public final int hashCode() {
        return this.f6425c.hashCode() + ((this.f6424b.hashCode() + (this.f6423a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return c.class.getSimpleName() + " { " + this.f6423a + ", type=" + this.f6424b + ", state=" + this.f6425c + " }";
    }
}
