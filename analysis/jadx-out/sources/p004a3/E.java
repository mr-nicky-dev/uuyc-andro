package p004a3;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f17535a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f17536b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17537c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f17538d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f17539e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f17540f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f17541g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f17542h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f17543i;

    public E(boolean z, boolean z2, int i7, boolean z10, boolean z11, int i10, int i11, int i12, int i13) {
        this.f17535a = z;
        this.f17536b = z2;
        this.f17537c = i7;
        this.f17538d = z10;
        this.f17539e = z11;
        this.f17540f = i10;
        this.f17541g = i11;
        this.f17542h = i12;
        this.f17543i = i13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof E)) {
            return false;
        }
        E e5 = (E) obj;
        return this.f17535a == e5.f17535a && this.f17536b == e5.f17536b && this.f17537c == e5.f17537c && this.f17538d == e5.f17538d && this.f17539e == e5.f17539e && this.f17540f == e5.f17540f && this.f17541g == e5.f17541g && this.f17542h == e5.f17542h && this.f17543i == e5.f17543i;
    }

    public final int hashCode() {
        return ((((((((((((((((this.f17535a ? 1 : 0) * 31) + (this.f17536b ? 1 : 0)) * 31) + this.f17537c) * 923521) + (this.f17538d ? 1 : 0)) * 31) + (this.f17539e ? 1 : 0)) * 31) + this.f17540f) * 31) + this.f17541g) * 31) + this.f17542h) * 31) + this.f17543i;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(E.class.getSimpleName());
        sb2.append("(");
        if (this.f17535a) {
            sb2.append("launchSingleTop ");
        }
        if (this.f17536b) {
            sb2.append("restoreState ");
        }
        int i7 = this.f17543i;
        int i10 = this.f17542h;
        int i11 = this.f17541g;
        int i12 = this.f17540f;
        if (i12 != -1 || i11 != -1 || i10 != -1 || i7 != -1) {
            sb2.append("anim(enterAnim=0x");
            sb2.append(Integer.toHexString(i12));
            sb2.append(" exitAnim=0x");
            sb2.append(Integer.toHexString(i11));
            sb2.append(" popEnterAnim=0x");
            sb2.append(Integer.toHexString(i10));
            sb2.append(" popExitAnim=0x");
            sb2.append(Integer.toHexString(i7));
            sb2.append(")");
        }
        String string = sb2.toString();
        k.d(string, "sb.toString()");
        return string;
    }
}
