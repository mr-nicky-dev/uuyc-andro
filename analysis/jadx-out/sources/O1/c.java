package O1;

import Qe.k;
import io.sentry.hints.i;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float[] f10249a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float[] f10250b;

    public c(float[] fArr, float[] fArr2) {
        if (fArr.length != fArr2.length || fArr.length == 0) {
            throw new IllegalArgumentException("Array lengths must match and be nonzero");
        }
        this.f10249a = fArr;
        this.f10250b = fArr2;
    }

    @Override // O1.a
    public final float a(float f10) {
        return i.e(f10, this.f10250b, this.f10249a);
    }

    @Override // O1.a
    public final float b(float f10) {
        return i.e(f10, this.f10249a, this.f10250b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Arrays.equals(this.f10249a, cVar.f10249a) && Arrays.equals(this.f10250b, cVar.f10250b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f10250b) + (Arrays.hashCode(this.f10249a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FontScaleConverter{fromSpValues=");
        String string = Arrays.toString(this.f10249a);
        k.d(string, "toString(...)");
        sb2.append(string);
        sb2.append(", toDpValues=");
        String string2 = Arrays.toString(this.f10250b);
        k.d(string2, "toString(...)");
        sb2.append(string2);
        sb2.append('}');
        return sb2.toString();
    }
}
