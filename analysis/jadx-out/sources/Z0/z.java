package Z0;

import A0.AbstractC0055b;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class z extends K {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f16522c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f16523d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f16524e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f16525f;

    public z(List list, ArrayList arrayList, long j, long j10) {
        this.f16522c = list;
        this.f16523d = arrayList;
        this.f16524e = j;
        this.f16525f = j10;
    }

    @Override // Z0.K
    public final Shader b(long j) {
        long j10 = this.f16524e;
        int i7 = (int) (j10 >> 32);
        if (Float.intBitsToFloat(i7) == Float.POSITIVE_INFINITY) {
            i7 = (int) (j >> 32);
        }
        float fIntBitsToFloat = Float.intBitsToFloat(i7);
        int i10 = (int) (j10 & 4294967295L);
        if (Float.intBitsToFloat(i10) == Float.POSITIVE_INFINITY) {
            i10 = (int) (j & 4294967295L);
        }
        float fIntBitsToFloat2 = Float.intBitsToFloat(i10);
        long j11 = this.f16525f;
        int i11 = (int) (j11 >> 32);
        if (Float.intBitsToFloat(i11) == Float.POSITIVE_INFINITY) {
            i11 = (int) (j >> 32);
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat(i11);
        int i12 = (int) (j11 & 4294967295L);
        if (Float.intBitsToFloat(i12) == Float.POSITIVE_INFINITY) {
            i12 = (int) (j & 4294967295L);
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat(i12);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L);
        List list = this.f16522c;
        List list2 = this.f16523d;
        I.z(list, list2);
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32));
        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L));
        int size = list.size();
        int[] iArr = new int[size];
        for (int i13 = 0; i13 < size; i13++) {
            iArr[i13] = I.t(((r) list.get(i13)).f16516a);
        }
        return new LinearGradient(fIntBitsToFloat5, fIntBitsToFloat6, fIntBitsToFloat7, fIntBitsToFloat8, iArr, list2 != null ? Be.m.V0(list2) : null, Shader.TileMode.CLAMP);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return this.f16522c.equals(zVar.f16522c) && Qe.k.a(this.f16523d, zVar.f16523d) && Y0.b.c(this.f16524e, zVar.f16524e) && Y0.b.c(this.f16525f, zVar.f16525f);
    }

    public final int hashCode() {
        int iHashCode = this.f16522c.hashCode() * 31;
        List list = this.f16523d;
        return Integer.hashCode(0) + AbstractC0055b.c(AbstractC0055b.c((iHashCode + (list != null ? list.hashCode() : 0)) * 31, 31, this.f16524e), 31, this.f16525f);
    }

    public final String toString() {
        String str;
        long j = this.f16524e;
        String str2 = "";
        if (((((j & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0) {
            str = "start=" + ((Object) Y0.b.j(j)) + ", ";
        } else {
            str = "";
        }
        long j10 = this.f16525f;
        if (((((j10 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0) {
            str2 = "end=" + ((Object) Y0.b.j(j10)) + ", ";
        }
        return "LinearGradient(colors=" + this.f16522c + ", stops=" + this.f16523d + ", " + str + str2 + "tileMode=Clamp)";
    }
}
