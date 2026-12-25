package O1;

import Oe.k;
import java.util.Arrays;
import p226p8.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float[] f10167a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float[] f10168b;

    public c(float[] fArr, float[] fArr2) {
        if (fArr.length != fArr2.length || fArr.length == 0) {
            throw new IllegalArgumentException("Array lengths must match and be nonzero");
        }
        this.f10167a = fArr;
        this.f10168b = fArr2;
    }

    @Override // O1.a
    public final float a(float f10) {
        return d.e(f10, this.f10168b, this.f10167a);
    }

    @Override // O1.a
    public final float b(float f10) {
        return d.e(f10, this.f10167a, this.f10168b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Arrays.equals(this.f10167a, cVar.f10167a) && Arrays.equals(this.f10168b, cVar.f10168b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f10168b) + (Arrays.hashCode(this.f10167a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FontScaleConverter{fromSpValues=");
        String string = Arrays.toString(this.f10167a);
        k.d(string, "toString(...)");
        sb2.append(string);
        sb2.append(", toDpValues=");
        String string2 = Arrays.toString(this.f10168b);
        k.d(string2, "toString(...)");
        sb2.append(string2);
        sb2.append('}');
        return sb2.toString();
    }
}
