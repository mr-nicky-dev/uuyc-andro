package B0;

import A0.AbstractC0055b;
import B1.C0107g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0107g f2026a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0107g f2027b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f2028c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f2029d = null;

    public h(C0107g c0107g, C0107g c0107g2) {
        this.f2026a = c0107g;
        this.f2027b = c0107g2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return Qe.k.a(this.f2026a, hVar.f2026a) && Qe.k.a(this.f2027b, hVar.f2027b) && this.f2028c == hVar.f2028c && Qe.k.a(this.f2029d, hVar.f2029d);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e((this.f2027b.hashCode() + (this.f2026a.hashCode() * 31)) * 31, 31, this.f2028c);
        d dVar = this.f2029d;
        return iE + (dVar == null ? 0 : dVar.hashCode());
    }

    public final String toString() {
        return "TextSubstitutionValue(original=" + ((Object) this.f2026a) + ", substitution=" + ((Object) this.f2027b) + ", isShowingSubstitution=" + this.f2028c + ", layoutCache=" + this.f2029d + ')';
    }
}
