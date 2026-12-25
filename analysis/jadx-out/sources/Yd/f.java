package Yd;

import A0.AbstractC0055b;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f16191a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f16192b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f16193c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f16194d;

    public f(int i10, int i11, int i12, int i13) {
        this.f16191a = i10;
        this.f16192b = i11;
        this.f16193c = i12;
        this.f16194d = i13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.f16191a == fVar.f16191a && this.f16192b == fVar.f16192b && this.f16193c == fVar.f16193c && this.f16194d == fVar.f16194d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f16194d) + AbstractC0055b.b(this.f16193c, AbstractC0055b.b(this.f16192b, Integer.hashCode(this.f16191a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbH = AbstractC2594p.h(this.f16191a, this.f16192b, "ScaledBounds(w=", ", h=", ", x=");
        sbH.append(this.f16193c);
        sbH.append(", y=");
        sbH.append(this.f16194d);
        sbH.append(")");
        return sbH.toString();
    }
}
