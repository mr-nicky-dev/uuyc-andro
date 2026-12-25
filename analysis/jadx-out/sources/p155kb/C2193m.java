package p155kb;

import H.b;
import Z.AbstractC0978a;

/* JADX INFO: renamed from: kb.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2193m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f40569a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f40570b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f40571c;

    public C2193m(float f10, float f11, float f12) {
        this.f40569a = f10;
        this.f40570b = f11;
        this.f40571c = f12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2193m)) {
            return false;
        }
        C2193m c2193m = (C2193m) obj;
        return Float.compare(this.f40569a, c2193m.f40569a) == 0 && Float.compare(this.f40570b, c2193m.f40570b) == 0 && Float.compare(this.f40571c, c2193m.f40571c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f40571c) + AbstractC0978a.c(Float.hashCode(this.f40569a) * 31, this.f40570b, 31);
    }

    public final String toString() {
        return b.i(AbstractC0978a.p("FloatingKeyboardMemory(offsetX=", this.f40569a, ", offsetY=", this.f40570b, ", scale="), this.f40571c, ")");
    }
}
