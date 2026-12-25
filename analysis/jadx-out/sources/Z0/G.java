package Z0;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class G extends K {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f16435c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f16436d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f16437e;

    public G(List list, long j, float f10) {
        this.f16435c = list;
        this.f16436d = j;
        this.f16437e = f10;
    }

    @Override // Z0.K
    public final Shader b(long j) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        long j10 = this.f16436d;
        if ((9223372034707292159L & j10) == 9205357640488583168L) {
            long jQ = Qf.d.q(j);
            fIntBitsToFloat = Float.intBitsToFloat((int) (jQ >> 32));
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (jQ & 4294967295L));
        } else {
            int i7 = (int) (j10 >> 32);
            if (Float.intBitsToFloat(i7) == Float.POSITIVE_INFINITY) {
                i7 = (int) (j >> 32);
            }
            fIntBitsToFloat = Float.intBitsToFloat(i7);
            int i10 = (int) (j10 & 4294967295L);
            if (Float.intBitsToFloat(i10) == Float.POSITIVE_INFINITY) {
                i10 = (int) (j & 4294967295L);
            }
            fIntBitsToFloat2 = Float.intBitsToFloat(i10);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        float fC = this.f16437e;
        if (fC == Float.POSITIVE_INFINITY) {
            fC = Y0.e.c(j) / 2;
        }
        float f10 = fC;
        List list = this.f16435c;
        I.z(list, null);
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
        int size = list.size();
        int[] iArr = new int[size];
        for (int i11 = 0; i11 < size; i11++) {
            iArr[i11] = I.t(((r) list.get(i11)).f16516a);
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
        return this.f16435c.equals(g10.f16435c) && Y0.b.c(this.f16436d, g10.f16436d) && this.f16437e == g10.f16437e;
    }

    public final int hashCode() {
        return Integer.hashCode(0) + AbstractC0945a.d(AbstractC0055b.c(this.f16435c.hashCode() * 961, 31, this.f16436d), this.f16437e, 31);
    }

    public final String toString() {
        String str;
        long j = this.f16436d;
        String str2 = "";
        if ((9223372034707292159L & j) != 9205357640488583168L) {
            str = "center=" + ((Object) Y0.b.j(j)) + ", ";
        } else {
            str = "";
        }
        float f10 = this.f16437e;
        if ((Float.floatToRawIntBits(f10) & NetworkUtil.UNAVAILABLE) < 2139095040) {
            str2 = "radius=" + f10 + ", ";
        }
        return "RadialGradient(colors=" + this.f16435c + ", stops=null, " + str + str2 + "tileMode=Clamp)";
    }
}
