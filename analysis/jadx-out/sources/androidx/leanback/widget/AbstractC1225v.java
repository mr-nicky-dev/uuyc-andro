package androidx.leanback.widget;

import android.util.DisplayMetrics;
import android.view.View;
import p079f3.C1720y;

/* JADX INFO: renamed from: androidx.leanback.widget.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1225v extends C1720y {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f20332q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ C1229z f20333r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC1225v(C1229z c1229z) {
        super(c1229z.f20383r.getContext());
        this.f20333r = c1229z;
    }

    @Override // p079f3.C1720y
    public final float d(DisplayMetrics displayMetrics) {
        return super.d(displayMetrics) * this.f20333r.f20381p;
    }

    @Override // p079f3.C1720y
    public final int e(int i7) {
        int iE = super.e(i7);
        int i10 = ((F0) this.f20333r.f20372Y.f13750d).f20050i;
        if (i10 > 0) {
            float f10 = (30.0f / i10) * i7;
            if (iE < f10) {
                return (int) f10;
            }
        }
        return iE;
    }

    @Override // p079f3.C1720y
    public final void h() {
        super.h();
        if (!this.f20332q) {
            k();
        }
        C1229z c1229z = this.f20333r;
        if (c1229z.f20355G == this) {
            c1229z.f20355G = null;
        }
        if (c1229z.f20356H == this) {
            c1229z.f20356H = null;
        }
    }

    @Override // p079f3.C1720y
    public final void i(View view, p079f3.V v5) {
        int i7;
        int i10;
        int[] iArr = C1229z.f20348i0;
        C1229z c1229z = this.f20333r;
        if (c1229z.c1(view, null, iArr)) {
            if (c1229z.f20384s == 0) {
                i7 = iArr[0];
                i10 = iArr[1];
            } else {
                i7 = iArr[1];
                i10 = iArr[0];
            }
            int iCeil = (int) Math.ceil(((double) e((int) Math.sqrt((i10 * i10) + (i7 * i7)))) / 0.3356d);
            v5.f34334a = i7;
            v5.f34335b = i10;
            v5.f34336c = iCeil;
            v5.f34338e = this.j;
            v5.f34339f = true;
        }
    }

    public void k() {
        View viewS = this.f34547b.f20649n.s(this.f34546a);
        C1229z c1229z = this.f20333r;
        if (viewS == null) {
            int i7 = this.f34546a;
            if (i7 >= 0) {
                c1229z.v1(i7, 0, false);
                return;
            }
            return;
        }
        int i10 = c1229z.f20353E;
        int i11 = this.f34546a;
        if (i10 != i11) {
            c1229z.f20353E = i11;
        }
        if (c1229z.Q()) {
            c1229z.f20350B |= 32;
            viewS.requestFocus();
            c1229z.f20350B &= -33;
        }
        c1229z.U0();
        c1229z.V0();
    }
}
