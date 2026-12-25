package N1;

import A0.AbstractC0055b;
import com.huawei.hms.framework.common.NetworkUtil;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f9946a;

    public /* synthetic */ a(long j) {
        this.f9946a = j;
    }

    public static long a(int i7, int i10, int i11, int i12, int i13, long j) {
        if ((i13 & 1) != 0) {
            i7 = j(j);
        }
        if ((i13 & 2) != 0) {
            i10 = h(j);
        }
        if ((i13 & 4) != 0) {
            i11 = i(j);
        }
        if ((i13 & 8) != 0) {
            i12 = g(j);
        }
        if (i10 < i7 || i12 < i11 || i7 < 0 || i11 < 0) {
            i.a("maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0");
        }
        return b.h(i7, i10, i11, i12);
    }

    public static final boolean b(long j, long j10) {
        return j == j10;
    }

    public static final boolean c(long j) {
        int i7 = (int) (3 & j);
        int i10 = (((i7 & 2) >> 1) * 3) + ((i7 & 1) << 1);
        return (((int) (j >> (i10 + 46))) & ((1 << (18 - i10)) - 1)) != 0;
    }

    public static final boolean d(long j) {
        int i7 = (int) (3 & j);
        return (((int) (j >> 33)) & ((1 << (((((i7 & 2) >> 1) * 3) + ((i7 & 1) << 1)) + 13)) - 1)) != 0;
    }

    public static final boolean e(long j) {
        int i7 = (int) (3 & j);
        int i10 = (((i7 & 2) >> 1) * 3) + ((i7 & 1) << 1);
        int i11 = (1 << (18 - i10)) - 1;
        int i12 = ((int) (j >> (i10 + 15))) & i11;
        int i13 = ((int) (j >> (i10 + 46))) & i11;
        return i12 == (i13 == 0 ? NetworkUtil.UNAVAILABLE : i13 - 1);
    }

    public static final boolean f(long j) {
        int i7 = (int) (3 & j);
        int i10 = (1 << (((((i7 & 2) >> 1) * 3) + ((i7 & 1) << 1)) + 13)) - 1;
        int i11 = ((int) (j >> 2)) & i10;
        int i12 = ((int) (j >> 33)) & i10;
        return i11 == (i12 == 0 ? NetworkUtil.UNAVAILABLE : i12 - 1);
    }

    public static final int g(long j) {
        int i7 = (int) (3 & j);
        int i10 = (((i7 & 2) >> 1) * 3) + ((i7 & 1) << 1);
        int i11 = ((int) (j >> (i10 + 46))) & ((1 << (18 - i10)) - 1);
        return i11 == 0 ? NetworkUtil.UNAVAILABLE : i11 - 1;
    }

    public static final int h(long j) {
        int i7 = (int) (3 & j);
        int i10 = ((int) (j >> 33)) & ((1 << (((((i7 & 2) >> 1) * 3) + ((i7 & 1) << 1)) + 13)) - 1);
        return i10 == 0 ? NetworkUtil.UNAVAILABLE : i10 - 1;
    }

    public static final int i(long j) {
        int i7 = (int) (3 & j);
        int i10 = (((i7 & 2) >> 1) * 3) + ((i7 & 1) << 1);
        return ((int) (j >> (i10 + 15))) & ((1 << (18 - i10)) - 1);
    }

    public static final int j(long j) {
        int i7 = (int) (3 & j);
        return ((int) (j >> 2)) & ((1 << (((((i7 & 2) >> 1) * 3) + ((i7 & 1) << 1)) + 13)) - 1);
    }

    public static final boolean k(long j) {
        int i7 = (int) (3 & j);
        int i10 = (((i7 & 2) >> 1) * 3) + ((i7 & 1) << 1);
        return ((((int) (j >> 33)) & ((1 << (i10 + 13)) - 1)) - 1 == 0) | ((((int) (j >> (i10 + 46))) & ((1 << (18 - i10)) - 1)) - 1 == 0);
    }

    public static String l(long j) {
        int iH = h(j);
        String strValueOf = iH == Integer.MAX_VALUE ? "Infinity" : String.valueOf(iH);
        int iG = g(j);
        String strValueOf2 = iG != Integer.MAX_VALUE ? String.valueOf(iG) : "Infinity";
        StringBuilder sb2 = new StringBuilder("Constraints(minWidth = ");
        sb2.append(j(j));
        sb2.append(", maxWidth = ");
        sb2.append(strValueOf);
        sb2.append(", minHeight = ");
        sb2.append(i(j));
        sb2.append(", maxHeight = ");
        return AbstractC0055b.m(sb2, strValueOf2, ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return this.f9946a == ((a) obj).f9946a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f9946a);
    }

    public final String toString() {
        return l(this.f9946a);
    }
}
