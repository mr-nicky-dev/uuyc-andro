package androidx.leanback.widget;

import android.util.DisplayMetrics;
import android.view.View;
import p077f3.C1909y;

/* JADX INFO: renamed from: androidx.leanback.widget.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1193v extends C1909y {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f19783q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ C1197z f19784r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC1193v(C1197z c1197z) {
        super(c1197z.f19833r.getContext());
        this.f19784r = c1197z;
    }

    @Override // p077f3.C1909y
    public final float d(DisplayMetrics displayMetrics) {
        return super.d(displayMetrics) * this.f19784r.f19831p;
    }

    @Override // p077f3.C1909y
    public final int e(int i10) {
        int iE = super.e(i10);
        int i11 = ((F0) this.f19784r.f19822Y.f44603d).f19502i;
        if (i11 > 0) {
            float f10 = (30.0f / i11) * i10;
            if (iE < f10) {
                return (int) f10;
            }
        }
        return iE;
    }

    @Override // p077f3.C1909y
    public final void h() {
        super.h();
        if (!this.f19783q) {
            k();
        }
        C1197z c1197z = this.f19784r;
        if (c1197z.f19806G == this) {
            c1197z.f19806G = null;
        }
        if (c1197z.f19807H == this) {
            c1197z.f19807H = null;
        }
    }

    @Override // p077f3.C1909y
    public final void i(View view, p077f3.V v5) {
        int i10;
        int i11;
        int[] iArr = C1197z.f19799i0;
        C1197z c1197z = this.f19784r;
        if (c1197z.c1(view, null, iArr)) {
            if (c1197z.f19834s == 0) {
                i10 = iArr[0];
                i11 = iArr[1];
            } else {
                i10 = iArr[1];
                i11 = iArr[0];
            }
            int iCeil = (int) Math.ceil(((double) e((int) Math.sqrt((i11 * i11) + (i10 * i10)))) / 0.3356d);
            v5.f35278a = i10;
            v5.f35279b = i11;
            v5.f35280c = iCeil;
            v5.f35282e = this.j;
            v5.f35283f = true;
        }
    }

    public void k() {
        View viewS = this.f35491b.f20098n.s(this.f35490a);
        C1197z c1197z = this.f19784r;
        if (viewS == null) {
            int i10 = this.f35490a;
            if (i10 >= 0) {
                c1197z.v1(i10, 0, false);
                return;
            }
            return;
        }
        int i11 = c1197z.f19804E;
        int i12 = this.f35490a;
        if (i11 != i12) {
            c1197z.f19804E = i12;
        }
        if (c1197z.Q()) {
            c1197z.f19801B |= 32;
            viewS.requestFocus();
            c1197z.f19801B &= -33;
        }
        c1197z.U0();
        c1197z.V0();
    }
}
