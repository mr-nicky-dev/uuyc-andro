package S0;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f12595b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f12596c;

    public j(p pVar, p pVar2) {
        this.f12595b = pVar;
        this.f12596c = pVar2;
    }

    @Override // S0.p
    public final boolean a(Ne.d dVar) {
        return this.f12595b.a(dVar) && this.f12596c.a(dVar);
    }

    @Override // S0.p
    public final Object c(Ne.f fVar, Object obj) {
        return this.f12596c.c(fVar, this.f12595b.c(fVar, obj));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Oe.k.a(this.f12595b, jVar.f12595b) && Oe.k.a(this.f12596c, jVar.f12596c);
    }

    public final int hashCode() {
        return (this.f12596c.hashCode() * 31) + this.f12595b.hashCode();
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("["), (String) c(i.f12594b, ""), ']');
    }
}
