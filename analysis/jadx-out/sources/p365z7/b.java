package p365z7;

import A0.AbstractC0055b;
import B7.a;
import p296u9.m;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f48977a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f48978b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float[] f48979c;

    public b(int i10, int i11) {
        this.f48977a = i10;
        this.f48978b = i11;
        float[] fArr = new float[3];
        a.e((i10 >> 16) & 255, (i10 >> 8) & 255, i10 & 255, fArr);
        this.f48979c = fArr;
        p179m5.a.J(i.f48730c, new m(18, this));
    }

    public static int a(int i10, int i11) {
        if (i10 != -1) {
            if (i10 < 0 || i10 >= 256) {
                throw new IllegalArgumentException("alpha must be between 0 and 255.");
            }
            return (i10 << 24) | 16777215;
        }
        if (i11 < 0 || i11 >= 256) {
            throw new IllegalArgumentException("alpha must be between 0 and 255.");
        }
        return i11 << 24;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f48977a == bVar.f48977a && this.f48978b == bVar.f48978b;
    }

    public final int hashCode() {
        return (this.f48977a * 31) + this.f48978b;
    }

    public final String toString() {
        return AbstractC0055b.j(this.f48977a, this.f48978b, "Swatch(rgb=", ", population=", ")");
    }
}
