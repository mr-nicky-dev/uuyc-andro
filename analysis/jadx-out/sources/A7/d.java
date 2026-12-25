package A7;

import A0.AbstractC0055b;
import java.util.Arrays;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f1257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1258b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1259c;

    public d(int i10, int i11, int[] iArr) {
        this.f1257a = iArr;
        this.f1258b = i10;
        this.f1259c = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && d.class == obj.getClass()) {
            d dVar = (d) obj;
            if (this.f1258b == dVar.f1258b && this.f1259c == dVar.f1259c && Arrays.equals(this.f1257a, dVar.f1257a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((Arrays.hashCode(this.f1257a) * 31) + this.f1258b) * 31) + this.f1259c;
    }

    public final String toString() {
        return AbstractC0055b.n(c0.i(this.f1258b, "ScaledPixels(pixels=", Arrays.toString(this.f1257a), ", width=", ", height="), ")", this.f1259c);
    }
}
