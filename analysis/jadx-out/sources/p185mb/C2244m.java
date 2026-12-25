package p185mb;

import H.b;
import Z.AbstractC0945a;

/* JADX INFO: renamed from: mb.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2244m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f41866a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f41867b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f41868c;

    public C2244m(float f10, float f11, float f12) {
        this.f41866a = f10;
        this.f41867b = f11;
        this.f41868c = f12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2244m)) {
            return false;
        }
        C2244m c2244m = (C2244m) obj;
        return Float.compare(this.f41866a, c2244m.f41866a) == 0 && Float.compare(this.f41867b, c2244m.f41867b) == 0 && Float.compare(this.f41868c, c2244m.f41868c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f41868c) + AbstractC0945a.d(Float.hashCode(this.f41866a) * 31, this.f41867b, 31);
    }

    public final String toString() {
        return b.i(AbstractC0945a.p("FloatingKeyboardMemory(offsetX=", this.f41866a, ", offsetY=", this.f41867b, ", scale="), this.f41868c, ")");
    }
}
