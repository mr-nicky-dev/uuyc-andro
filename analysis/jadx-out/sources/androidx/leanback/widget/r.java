package androidx.leanback.widget;

import C0.C0187x;
import X.C0926h;
import com.huawei.hms.framework.common.NetworkUtil;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1223t f20316b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f20317c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f20318d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f20319e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0926h[] f20322h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f20315a = new Object[1];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f20320f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f20321g = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f20323i = -1;

    public final boolean a() {
        return b(this.f20317c ? NetworkUtil.UNAVAILABLE : Integer.MIN_VALUE, true);
    }

    public abstract boolean b(int i7, boolean z);

    public final boolean c(int i7) {
        return this.f20321g >= 0 && (!this.f20317c ? g(false, null) < i7 - this.f20318d : i(true, null) > i7 + this.f20318d);
    }

    public final boolean d(int i7) {
        return this.f20321g >= 0 && (!this.f20317c ? i(true, null) > i7 + this.f20318d : g(false, null) < i7 - this.f20318d);
    }

    public abstract int f(boolean z, int i7, int[] iArr);

    public final int g(boolean z, int[] iArr) {
        return f(z, this.f20317c ? this.f20320f : this.f20321g, iArr);
    }

    public abstract int h(boolean z, int i7, int[] iArr);

    public final int i(boolean z, int[] iArr) {
        return h(z, this.f20317c ? this.f20321g : this.f20320f, iArr);
    }

    public abstract C0926h[] j(int i7, int i10);

    public abstract J4.l k(int i7);

    public void l(int i7) {
        int i10;
        if (i7 >= 0 && (i10 = this.f20321g) >= 0) {
            if (i10 >= i7) {
                this.f20321g = i7 - 1;
            }
            if (this.f20321g < this.f20320f) {
                this.f20321g = -1;
                this.f20320f = -1;
            }
            if (this.f20320f < 0) {
                this.f20323i = i7;
            }
        }
    }

    public abstract boolean m(int i7, boolean z);

    public final void n(int i7) {
        if (i7 <= 0) {
            throw new IllegalArgumentException();
        }
        if (this.f20319e == i7) {
            return;
        }
        this.f20319e = i7;
        this.f20322h = new C0926h[i7];
        for (int i10 = 0; i10 < this.f20319e; i10++) {
            C0926h[] c0926hArr = this.f20322h;
            C0926h c0926h = new C0926h();
            int iHighestOneBit = 8;
            if (Integer.bitCount(8) != 1) {
                iHighestOneBit = Integer.highestOneBit(7) << 1;
            }
            c0926h.f15364c = iHighestOneBit - 1;
            c0926h.f15362a = new int[iHighestOneBit];
            c0926hArr[i10] = c0926h;
        }
    }

    public void e(int i7, int i10, C0187x c0187x) {
    }
}
