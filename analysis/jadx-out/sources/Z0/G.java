package Z0;

import A0.AbstractC0055b;
import Z.AbstractC0978a;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G extends K {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f16426c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f16427d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f16428e;

    public G(List list, long j, float f10) {
        this.f16426c = list;
        this.f16427d = j;
        this.f16428e = f10;
    }

    @Override // Z0.K
    public final Shader b(long j) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        long j10 = this.f16427d;
        if ((9223372034707292159L & j10) == 9205357640488583168L) {
            long jC = D5.a.C(j);
            fIntBitsToFloat = Float.intBitsToFloat((int) (jC >> 32));
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (jC & 4294967295L));
        } else {
            int i10 = (int) (j10 >> 32);
            if (Float.intBitsToFloat(i10) == Float.POSITIVE_INFINITY) {
                i10 = (int) (j >> 32);
            }
            fIntBitsToFloat = Float.intBitsToFloat(i10);
            int i11 = (int) (j10 & 4294967295L);
            if (Float.intBitsToFloat(i11) == Float.POSITIVE_INFINITY) {
                i11 = (int) (j & 4294967295L);
            }
            fIntBitsToFloat2 = Float.intBitsToFloat(i11);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        float fC = this.f16428e;
        if (fC == Float.POSITIVE_INFINITY) {
            fC = Y0.e.c(j) / 2;
        }
        float f10 = fC;
        List list = this.f16426c;
        I.z(list, null);
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
        int size = list.size();
        int[] iArr = new int[size];
        for (int i12 = 0; i12 < size; i12++) {
            iArr[i12] = I.t(((r) list.get(i12)).f16507a);
        }
        return new RadialGradient(fIntBitsToFloat3, fIntBitsToFloat4, f10, iArr, (float[]) null, Shader.TileMode.CLAMP);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        return this.f16426c.equals(g10.f16426c) && Y0.b.c(this.f16427d, g10.f16427d) && this.f16428e == g10.f16428e;
    }

    public final int hashCode() {
        return Integer.hashCode(0) + AbstractC0978a.c(AbstractC0055b.c(this.f16426c.hashCode() * 961, 31, this.f16427d), this.f16428e, 31);
    }

    public final String toString() {
        String str;
        long j = this.f16427d;
        String str2 = "";
        if ((9223372034707292159L & j) != 9205357640488583168L) {
            str = "center=" + ((Object) Y0.b.j(j)) + ", ";
        } else {
            str = "";
        }
        float f10 = this.f16428e;
        if ((Float.floatToRawIntBits(f10) & NetworkUtil.UNAVAILABLE) < 2139095040) {
            str2 = "radius=" + f10 + ", ";
        }
        return "RadialGradient(colors=" + this.f16426c + ", stops=null, " + str + str2 + "tileMode=Clamp)";
    }
}
