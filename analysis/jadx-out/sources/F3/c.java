package F3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final E3.b f5739a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f5740b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f5741c;

    public c(E3.b bVar, b bVar2, b bVar3) {
        int i10 = bVar.f5041b;
        this.f5739a = bVar;
        this.f5740b = bVar2;
        this.f5741c = bVar3;
        int i11 = bVar.f5042c;
        int i12 = bVar.f5040a;
        if (i11 - i12 == 0 && bVar.f5043d - i10 == 0) {
            throw new IllegalArgumentException("Bounds must be non zero");
        }
        if (i12 != 0 && i10 != 0) {
            throw new IllegalArgumentException("Bounding rectangle must start at the top or left window edge for folding features");
        }
    }

    public final boolean a() {
        b bVar = b.f5736h;
        b bVar2 = this.f5740b;
        if (Oe.k.a(bVar2, bVar)) {
            return true;
        }
        return Oe.k.a(bVar2, b.f5735g) && Oe.k.a(this.f5741c, b.f5734f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!c.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        Oe.k.c(obj, "null cannot be cast to non-null type androidx.window.layout.HardwareFoldingFeature");
        c cVar = (c) obj;
        return Oe.k.a(this.f5739a, cVar.f5739a) && Oe.k.a(this.f5740b, cVar.f5740b) && Oe.k.a(this.f5741c, cVar.f5741c);
    }

    public final int hashCode() {
        return this.f5741c.hashCode() + ((this.f5740b.hashCode() + (this.f5739a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return c.class.getSimpleName() + " { " + this.f5739a + ", type=" + this.f5740b + ", state=" + this.f5741c + " }";
    }
}
