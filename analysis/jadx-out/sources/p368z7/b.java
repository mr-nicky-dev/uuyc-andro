package p368z7;

import A0.AbstractC0055b;
import Ae.j;
import B7.a;
import U3.f;
import p297u9.C2573l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f49245a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f49246b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float[] f49247c;

    public b(int i7, int i10) {
        this.f49245a = i7;
        this.f49246b = i10;
        float[] fArr = new float[3];
        a.e((i7 >> 16) & 255, (i7 >> 8) & 255, i7 & 255, fArr);
        this.f49247c = fArr;
        f.I(j.f1684c, new C2573l(20, this));
    }

    public static int a(int i7, int i10) {
        if (i7 != -1) {
            if (i7 < 0 || i7 >= 256) {
                throw new IllegalArgumentException("alpha must be between 0 and 255.");
            }
            return (i7 << 24) | 16777215;
        }
        if (i10 < 0 || i10 >= 256) {
            throw new IllegalArgumentException("alpha must be between 0 and 255.");
        }
        return i10 << 24;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f49245a == bVar.f49245a && this.f49246b == bVar.f49246b;
    }

    public final int hashCode() {
        return (this.f49245a * 31) + this.f49246b;
    }

    public final String toString() {
        return AbstractC0055b.j(this.f49245a, this.f49246b, "Swatch(rgb=", ", population=", ")");
    }
}
