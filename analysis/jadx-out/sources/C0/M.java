package C0;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p249r0.D f3139a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3140b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final L f3141c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f3142d;

    public M(p249r0.D d9, long j, L l10, boolean z) {
        this.f3139a = d9;
        this.f3140b = j;
        this.f3141c = l10;
        this.f3142d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m4 = (M) obj;
        return this.f3139a == m4.f3139a && Y0.b.c(this.f3140b, m4.f3140b) && this.f3141c == m4.f3141c && this.f3142d == m4.f3142d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f3142d) + ((this.f3141c.hashCode() + AbstractC0055b.c(this.f3139a.hashCode() * 31, 31, this.f3140b)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SelectionHandleInfo(handle=");
        sb2.append(this.f3139a);
        sb2.append(", position=");
        sb2.append((Object) Y0.b.j(this.f3140b));
        sb2.append(", anchor=");
        sb2.append(this.f3141c);
        sb2.append(", visible=");
        return AbstractC0055b.p(sb2, this.f3142d, ')');
    }
}
