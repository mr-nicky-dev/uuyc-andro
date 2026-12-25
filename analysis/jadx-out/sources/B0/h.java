package B0;

import A0.AbstractC0055b;
import B1.C0138g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0138g f1980a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0138g f1981b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f1982c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f1983d = null;

    public h(C0138g c0138g, C0138g c0138g2) {
        this.f1980a = c0138g;
        this.f1981b = c0138g2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return Oe.k.a(this.f1980a, hVar.f1980a) && Oe.k.a(this.f1981b, hVar.f1981b) && this.f1982c == hVar.f1982c && Oe.k.a(this.f1983d, hVar.f1983d);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e((this.f1981b.hashCode() + (this.f1980a.hashCode() * 31)) * 31, 31, this.f1982c);
        d dVar = this.f1983d;
        return iE + (dVar == null ? 0 : dVar.hashCode());
    }

    public final String toString() {
        return "TextSubstitutionValue(original=" + ((Object) this.f1980a) + ", substitution=" + ((Object) this.f1981b) + ", isShowingSubstitution=" + this.f1982c + ", layoutCache=" + this.f1983d + ')';
    }
}
