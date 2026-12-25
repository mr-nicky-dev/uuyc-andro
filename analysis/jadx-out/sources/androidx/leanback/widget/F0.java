package androidx.leanback.widget;

import com.huawei.hms.framework.common.NetworkUtil;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f19496c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f19497d;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f19502i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f19503l;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f19498e = 2;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f19499f = 3;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f19500g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f19501h = 50.0f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19495b = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19494a = NetworkUtil.UNAVAILABLE;

    public final int a() {
        if (this.f19503l) {
            int i10 = this.f19500g;
            int i11 = i10 >= 0 ? this.f19502i - i10 : -i10;
            float f10 = this.f19501h;
            return f10 != -1.0f ? i11 - ((int) ((this.f19502i * f10) / 100.0f)) : i11;
        }
        int i12 = this.f19500g;
        if (i12 < 0) {
            i12 += this.f19502i;
        }
        float f11 = this.f19501h;
        return f11 != -1.0f ? i12 + ((int) ((this.f19502i * f11) / 100.0f)) : i12;
    }

    public final int b(int i10) {
        int i11;
        int i12;
        int i13 = this.f19502i;
        int iA = a();
        int i14 = this.f19495b;
        boolean z = i14 == Integer.MIN_VALUE;
        int i15 = this.f19494a;
        boolean z2 = i15 == Integer.MAX_VALUE;
        if (!z) {
            int i16 = this.j;
            int i17 = iA - i16;
            if (this.f19503l ? (this.f19499f & 2) != 0 : (this.f19499f & 1) != 0) {
                if (i10 - i14 <= i17) {
                    int i18 = i14 - i16;
                    return (z2 || i18 <= (i12 = this.f19496c)) ? i18 : i12;
                }
            }
        }
        if (!z2) {
            int i19 = this.k;
            int i20 = (i13 - iA) - i19;
            if (this.f19503l ? (1 & this.f19499f) != 0 : (this.f19499f & 2) != 0) {
                if (i15 - i10 <= i20) {
                    int i21 = i15 - (i13 - i19);
                    return (z || i21 >= (i11 = this.f19497d)) ? i21 : i11;
                }
            }
        }
        return i10 - iA;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0035, code lost:
    
        r6.f19497d = r0 - r6.j;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0051, code lost:
    
        r6.f19496c = (r4 - r6.j) - r7;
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
        return " min:" + this.f19495b + " " + this.f19497d + " max:" + this.f19494a + " " + this.f19496c;
    }
}
