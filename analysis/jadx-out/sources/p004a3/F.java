package p004a3;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f17038a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f17039b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17040c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f17041d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f17042e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f17043f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f17044g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f17045h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f17046i;

    public F(boolean z, boolean z2, int i10, boolean z10, boolean z11, int i11, int i12, int i13, int i14) {
        this.f17038a = z;
        this.f17039b = z2;
        this.f17040c = i10;
        this.f17041d = z10;
        this.f17042e = z11;
        this.f17043f = i11;
        this.f17044g = i12;
        this.f17045h = i13;
        this.f17046i = i14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof F)) {
            return false;
        }
        F f10 = (F) obj;
        return this.f17038a == f10.f17038a && this.f17039b == f10.f17039b && this.f17040c == f10.f17040c && this.f17041d == f10.f17041d && this.f17042e == f10.f17042e && this.f17043f == f10.f17043f && this.f17044g == f10.f17044g && this.f17045h == f10.f17045h && this.f17046i == f10.f17046i;
    }

    public final int hashCode() {
        return ((((((((((((((((this.f17038a ? 1 : 0) * 31) + (this.f17039b ? 1 : 0)) * 31) + this.f17040c) * 923521) + (this.f17041d ? 1 : 0)) * 31) + (this.f17042e ? 1 : 0)) * 31) + this.f17043f) * 31) + this.f17044g) * 31) + this.f17045h) * 31) + this.f17046i;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(F.class.getSimpleName());
        sb2.append("(");
        if (this.f17038a) {
            sb2.append("launchSingleTop ");
        }
        if (this.f17039b) {
            sb2.append("restoreState ");
        }
        int i10 = this.f17046i;
        int i11 = this.f17045h;
        int i12 = this.f17044g;
        int i13 = this.f17043f;
        if (i13 != -1 || i12 != -1 || i11 != -1 || i10 != -1) {
            sb2.append("anim(enterAnim=0x");
            sb2.append(Integer.toHexString(i13));
            sb2.append(" exitAnim=0x");
            sb2.append(Integer.toHexString(i12));
            sb2.append(" popEnterAnim=0x");
            sb2.append(Integer.toHexString(i11));
            sb2.append(" popExitAnim=0x");
            sb2.append(Integer.toHexString(i10));
            sb2.append(")");
        }
        String string = sb2.toString();
        k.d(string, "sb.toString()");
        return string;
    }
}
