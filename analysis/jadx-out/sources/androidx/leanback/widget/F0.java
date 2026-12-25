package androidx.leanback.widget;

import com.huawei.hms.framework.common.NetworkUtil;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20044c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f20045d;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f20050i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f20051l;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f20046e = 2;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f20047f = 3;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f20048g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f20049h = 50.0f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20043b = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f20042a = NetworkUtil.UNAVAILABLE;

    public final int a() {
        if (this.f20051l) {
            int i7 = this.f20048g;
            int i10 = i7 >= 0 ? this.f20050i - i7 : -i7;
            float f10 = this.f20049h;
            return f10 != -1.0f ? i10 - ((int) ((this.f20050i * f10) / 100.0f)) : i10;
        }
        int i11 = this.f20048g;
        if (i11 < 0) {
            i11 += this.f20050i;
        }
        float f11 = this.f20049h;
        return f11 != -1.0f ? i11 + ((int) ((this.f20050i * f11) / 100.0f)) : i11;
    }

    public final int b(int i7) {
        int i10;
        int i11;
        int i12 = this.f20050i;
        int iA = a();
        int i13 = this.f20043b;
        boolean z = i13 == Integer.MIN_VALUE;
        int i14 = this.f20042a;
        boolean z2 = i14 == Integer.MAX_VALUE;
        if (!z) {
            int i15 = this.j;
            int i16 = iA - i15;
            if (this.f20051l ? (this.f20047f & 2) != 0 : (this.f20047f & 1) != 0) {
                if (i7 - i13 <= i16) {
                    int i17 = i13 - i15;
                    return (z2 || i17 <= (i11 = this.f20044c)) ? i17 : i11;
                }
            }
        }
        if (!z2) {
            int i18 = this.k;
            int i19 = (i12 - iA) - i18;
            if (this.f20051l ? (1 & this.f20047f) != 0 : (this.f20047f & 2) != 0) {
                if (i14 - i7 <= i19) {
                    int i20 = i14 - (i12 - i18);
                    return (z || i20 >= (i10 = this.f20045d)) ? i20 : i10;
                }
            }
        }
        return i7 - iA;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0035, code lost:
    
        r6.f20045d = r0 - r6.j;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0051, code lost:
    
        r6.f20044c = (r4 - r6.j) - r7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(int r7, int r8, int r9, int r10) {
        /*
            Method dump skipped, instruction units count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.leanback.widget.F0.c(int, int, int, int):void");
    }

    public final String toString() {
        return " min:" + this.f20043b + " " + this.f20045d + " max:" + this.f20042a + " " + this.f20044c;
    }
}
