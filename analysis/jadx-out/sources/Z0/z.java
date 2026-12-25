package Z0;

import A0.AbstractC0055b;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class z extends K {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f16513c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f16514d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f16515e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f16516f;

    public z(List list, ArrayList arrayList, long j, long j10) {
        this.f16513c = list;
        this.f16514d = arrayList;
        this.f16515e = j;
        this.f16516f = j10;
    }

    @Override // Z0.K
    public final Shader b(long j) {
        long j10 = this.f16515e;
        int i10 = (int) (j10 >> 32);
        if (Float.intBitsToFloat(i10) == Float.POSITIVE_INFINITY) {
            i10 = (int) (j >> 32);
        }
        float fIntBitsToFloat = Float.intBitsToFloat(i10);
        int i11 = (int) (j10 & 4294967295L);
        if (Float.intBitsToFloat(i11) == Float.POSITIVE_INFINITY) {
            i11 = (int) (j & 4294967295L);
        }
        float fIntBitsToFloat2 = Float.intBitsToFloat(i11);
        long j11 = this.f16516f;
        int i12 = (int) (j11 >> 32);
        if (Float.intBitsToFloat(i12) == Float.POSITIVE_INFINITY) {
            i12 = (int) (j >> 32);
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat(i12);
        int i13 = (int) (j11 & 4294967295L);
        if (Float.intBitsToFloat(i13) == Float.POSITIVE_INFINITY) {
            i13 = (int) (j & 4294967295L);
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat(i13);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L);
        List list = this.f16513c;
        List list2 = this.f16514d;
        I.z(list, list2);
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32));
        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L));
        int size = list.size();
        int[] iArr = new int[size];
        for (int i14 = 0; i14 < size; i14++) {
            iArr[i14] = I.t(((r) list.get(i14)).f16507a);
        }
        return new LinearGradient(fIntBitsToFloat5, fIntBitsToFloat6, fIntBitsToFloat7, fIntBitsToFloat8, iArr, list2 != null ? p370ze.l.M0(list2) : null, Shader.TileMode.CLAMP);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return this.f16513c.equals(zVar.f16513c) && Oe.k.a(this.f16514d, zVar.f16514d) && Y0.b.c(this.f16515e, zVar.f16515e) && Y0.b.c(this.f16516f, zVar.f16516f);
    }

    public final int hashCode() {
        int iHashCode = this.f16513c.hashCode() * 31;
        List list = this.f16514d;
        return Integer.hashCode(0) + AbstractC0055b.c(AbstractC0055b.c((iHashCode + (list != null ? list.hashCode() : 0)) * 31, 31, this.f16515e), 31, this.f16516f);
    }

    public final String toString() {
        String str;
        long j = this.f16515e;
        String str2 = "";
        if (((((j & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0) {
            str = "start=" + ((Object) Y0.b.j(j)) + ", ";
        } else {
            str = "";
        }
        long j10 = this.f16516f;
        if (((((j10 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0) {
            str2 = "end=" + ((Object) Y0.b.j(j10)) + ", ";
        }
        return "LinearGradient(colors=" + this.f16513c + ", stops=" + this.f16514d + ", " + str + str2 + "tileMode=Clamp)";
    }
}
