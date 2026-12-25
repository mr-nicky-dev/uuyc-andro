package B0;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2001a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f2002b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f2003c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public e f2004d = null;

    public k(String str, String str2) {
        this.f2001a = str;
        this.f2002b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return Oe.k.a(this.f2001a, kVar.f2001a) && Oe.k.a(this.f2002b, kVar.f2002b) && this.f2003c == kVar.f2003c && Oe.k.a(this.f2004d, kVar.f2004d);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0055b.d(this.f2001a.hashCode() * 31, 31, this.f2002b), 31, this.f2003c);
        e eVar = this.f2004d;
        return iE + (eVar == null ? 0 : eVar.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TextSubstitution(layoutCache=");
        sb2.append(this.f2004d);
        sb2.append(", isShowingSubstitution=");
        return AbstractC0055b.p(sb2, this.f2003c, ')');
    }
}
