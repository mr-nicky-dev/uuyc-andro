package androidx.leanback.widget;

import C0.C0268v;
import X.C0898h;
import com.huawei.hms.framework.common.NetworkUtil;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1191t f19767b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f19768c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f19769d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f19770e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0898h[] f19773h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f19766a = new Object[1];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f19771f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f19772g = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f19774i = -1;

    public final boolean a() {
        return b(this.f19768c ? NetworkUtil.UNAVAILABLE : Integer.MIN_VALUE, true);
    }

    public abstract boolean b(int i10, boolean z);

    public final boolean c(int i10) {
        return this.f19772g >= 0 && (!this.f19768c ? g(false, null) < i10 - this.f19769d : i(true, null) > i10 + this.f19769d);
    }

    public final boolean d(int i10) {
        return this.f19772g >= 0 && (!this.f19768c ? i(true, null) > i10 + this.f19769d : g(false, null) < i10 - this.f19769d);
    }

    public abstract int f(boolean z, int i10, int[] iArr);

    public final int g(boolean z, int[] iArr) {
        return f(z, this.f19768c ? this.f19771f : this.f19772g, iArr);
    }

    public abstract int h(boolean z, int i10, int[] iArr);

    public final int i(boolean z, int[] iArr) {
        return h(z, this.f19768c ? this.f19772g : this.f19771f, iArr);
    }

    public abstract C0898h[] j(int i10, int i11);

    public abstract J4.l k(int i10);

    public void l(int i10) {
        int i11;
        if (i10 >= 0 && (i11 = this.f19772g) >= 0) {
            if (i11 >= i10) {
                this.f19772g = i10 - 1;
            }
            if (this.f19772g < this.f19771f) {
                this.f19772g = -1;
                this.f19771f = -1;
            }
            if (this.f19771f < 0) {
                this.f19774i = i10;
            }
        }
    }

    public abstract boolean m(int i10, boolean z);

    public final void n(int i10) {
        if (i10 <= 0) {
            throw new IllegalArgumentException();
        }
        if (this.f19770e == i10) {
            return;
        }
        this.f19770e = i10;
        this.f19773h = new C0898h[i10];
        for (int i11 = 0; i11 < this.f19770e; i11++) {
            C0898h[] c0898hArr = this.f19773h;
            C0898h c0898h = new C0898h();
            int iHighestOneBit = 8;
            if (Integer.bitCount(8) != 1) {
                iHighestOneBit = Integer.highestOneBit(7) << 1;
            }
            c0898h.f15105c = iHighestOneBit - 1;
            c0898h.f15103a = new int[iHighestOneBit];
            c0898hArr[i11] = c0898h;
        }
    }

    public void e(int i10, int i11, C0268v c0268v) {
    }
}
