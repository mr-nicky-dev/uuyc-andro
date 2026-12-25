package p017b1;

import A0.AbstractC0055b;
import Oe.k;
import Z.AbstractC0978a;
import Z0.C1011i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f20313b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f20314c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20315d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f20316e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1011i f20317f;

    public g(float f10, float f11, int i10, int i11, C1011i c1011i, int i12) {
        f11 = (i12 & 2) != 0 ? 4.0f : f11;
        i10 = (i12 & 4) != 0 ? 0 : i10;
        i11 = (i12 & 8) != 0 ? 0 : i11;
        c1011i = (i12 & 16) != 0 ? null : c1011i;
        this.f20313b = f10;
        this.f20314c = f11;
        this.f20315d = i10;
        this.f20316e = i11;
        this.f20317f = c1011i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f20313b == gVar.f20313b && this.f20314c == gVar.f20314c && this.f20315d == gVar.f20315d && this.f20316e == gVar.f20316e && k.a(this.f20317f, gVar.f20317f);
    }

    public final int hashCode() {
        int iB = AbstractC0055b.b(this.f20316e, AbstractC0055b.b(this.f20315d, AbstractC0978a.c(Float.hashCode(this.f20313b) * 31, this.f20314c, 31), 31), 31);
        C1011i c1011i = this.f20317f;
        return iB + (c1011i != null ? c1011i.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("Stroke(width=");
        sb2.append(this.f20313b);
        sb2.append(", miter=");
        sb2.append(this.f20314c);
        sb2.append(", cap=");
        String str2 = "Unknown";
        int i10 = this.f20315d;
        if (i10 == 0) {
            str = "Butt";
        } else if (i10 == 1) {
            str = "Round";
        } else {
            str = i10 == 2 ? "Square" : "Unknown";
        }
        sb2.append((Object) str);
        sb2.append(", join=");
        int i11 = this.f20316e;
        if (i11 == 0) {
            str2 = "Miter";
        } else if (i11 == 1) {
            str2 = "Round";
        } else if (i11 == 2) {
            str2 = "Bevel";
        }
        sb2.append((Object) str2);
        sb2.append(", pathEffect=");
        sb2.append(this.f20317f);
        sb2.append(')');
        return sb2.toString();
    }
}
