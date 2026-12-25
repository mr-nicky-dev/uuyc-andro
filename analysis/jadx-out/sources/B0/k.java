package B0;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2047a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f2048b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f2049c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public e f2050d = null;

    public k(String str, String str2) {
        this.f2047a = str;
        this.f2048b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return Qe.k.a(this.f2047a, kVar.f2047a) && Qe.k.a(this.f2048b, kVar.f2048b) && this.f2049c == kVar.f2049c && Qe.k.a(this.f2050d, kVar.f2050d);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0055b.d(this.f2047a.hashCode() * 31, 31, this.f2048b), 31, this.f2049c);
        e eVar = this.f2050d;
        return iE + (eVar == null ? 0 : eVar.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TextSubstitution(layoutCache=");
        sb2.append(this.f2050d);
        sb2.append(", isShowingSubstitution=");
        return AbstractC0055b.p(sb2, this.f2049c, ')');
    }
}
