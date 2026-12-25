package p276t4;

import p051d4.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f46267a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f46268b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Throwable f46269c;

    public d(k kVar, h hVar, Throwable th) {
        this.f46267a = kVar;
        this.f46268b = hVar;
        this.f46269c = th;
    }

    @Override // p276t4.l
    public final k a() {
        return this.f46267a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Oe.k.a(this.f46267a, dVar.f46267a) && Oe.k.a(this.f46268b, dVar.f46268b) && Oe.k.a(this.f46269c, dVar.f46269c);
    }

    public final int hashCode() {
        k kVar = this.f46267a;
        return this.f46269c.hashCode() + ((this.f46268b.hashCode() + ((kVar == null ? 0 : kVar.hashCode()) * 31)) * 31);
    }

    @Override // p276t4.l
    public final h n() {
        return this.f46268b;
    }

    public final String toString() {
        return "ErrorResult(image=" + this.f46267a + ", request=" + this.f46268b + ", throwable=" + this.f46269c + ")";
    }
}
