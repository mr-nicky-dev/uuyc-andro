package p140j9;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f39515a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f39516b;

    public b(k kVar, String str) {
        this.f39515a = kVar;
        this.f39516b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return k.a(this.f39515a, bVar.f39515a) && k.a(this.f39516b, bVar.f39516b);
    }

    public final int hashCode() {
        int iHashCode = this.f39515a.hashCode() * 31;
        String str = this.f39516b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "PrivacyScreenItem(id=" + this.f39515a + ", imageUrl=" + this.f39516b + ")";
    }
}
