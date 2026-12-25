package p018b1;

import A0.AbstractC0055b;
import Qe.k;
import Z.AbstractC0945a;
import Z0.C0978i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f20864b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f20865c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20866d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f20867e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0978i f20868f;

    public g(float f10, float f11, int i7, int i10, C0978i c0978i, int i11) {
        f11 = (i11 & 2) != 0 ? 4.0f : f11;
        i7 = (i11 & 4) != 0 ? 0 : i7;
        i10 = (i11 & 8) != 0 ? 0 : i10;
        c0978i = (i11 & 16) != 0 ? null : c0978i;
        this.f20864b = f10;
        this.f20865c = f11;
        this.f20866d = i7;
        this.f20867e = i10;
        this.f20868f = c0978i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f20864b == gVar.f20864b && this.f20865c == gVar.f20865c && this.f20866d == gVar.f20866d && this.f20867e == gVar.f20867e && k.a(this.f20868f, gVar.f20868f);
    }

    public final int hashCode() {
        int iB = AbstractC0055b.b(this.f20867e, AbstractC0055b.b(this.f20866d, AbstractC0945a.d(Float.hashCode(this.f20864b) * 31, this.f20865c, 31), 31), 31);
        C0978i c0978i = this.f20868f;
        return iB + (c0978i != null ? c0978i.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("Stroke(width=");
        sb2.append(this.f20864b);
        sb2.append(", miter=");
        sb2.append(this.f20865c);
        sb2.append(", cap=");
        String str2 = "Unknown";
        int i7 = this.f20866d;
        if (i7 == 0) {
            str = "Butt";
        } else if (i7 == 1) {
            str = "Round";
        } else {
            str = i7 == 2 ? "Square" : "Unknown";
        }
        sb2.append((Object) str);
        sb2.append(", join=");
        int i10 = this.f20867e;
        if (i10 == 0) {
            str2 = "Miter";
        } else if (i10 == 1) {
            str2 = "Round";
        } else if (i10 == 2) {
            str2 = "Bevel";
        }
        sb2.append((Object) str2);
        sb2.append(", pathEffect=");
        sb2.append(this.f20868f);
        sb2.append(')');
        return sb2.toString();
    }
}
