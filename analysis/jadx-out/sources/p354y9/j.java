package p354y9;

import A0.AbstractC0055b;
import Z.AbstractC0978a;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f48461a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f48462b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f48463c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f48464d;

    public j(int i10, int i11, int i12, float f10) {
        this.f48461a = i10;
        this.f48462b = i11;
        this.f48463c = f10;
        this.f48464d = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f48461a == jVar.f48461a && this.f48462b == jVar.f48462b && Float.compare(this.f48463c, jVar.f48463c) == 0 && this.f48464d == jVar.f48464d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f48464d) + AbstractC0978a.c(AbstractC0055b.b(this.f48462b, Integer.hashCode(this.f48461a) * 31, 31), this.f48463c, 31);
    }

    public final String toString() {
        StringBuilder sbH = AbstractC2594p.h(this.f48461a, this.f48462b, "SizeSpec(largeWidthPx=", ", largeHeightPx=", ", minScale=");
        sbH.append(this.f48463c);
        sbH.append(", marginPx=");
        sbH.append(this.f48464d);
        sbH.append(")");
        return sbH.toString();
    }
}
