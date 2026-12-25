package p077f3;

import H2.g;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends g {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f35226d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A(L l10, int i10) {
        super(l10);
        this.f35226d = i10;
    }

    @Override // H2.g
    public final int b(View view) {
        int iF;
        int i10;
        switch (this.f35226d) {
            case 0:
                M m4 = (M) view.getLayoutParams();
                iF = ((L) this.f6927b).F(view);
                i10 = ((ViewGroup.MarginLayoutParams) m4).rightMargin;
                break;
            default:
                M m10 = (M) view.getLayoutParams();
                iF = ((L) this.f6927b).A(view);
                i10 = ((ViewGroup.MarginLayoutParams) m10).bottomMargin;
                break;
        }
        return iF + i10;
    }

    @Override // H2.g
    public final int c(View view) {
        int iE;
        int i10;
        switch (this.f35226d) {
            case 0:
                M m4 = (M) view.getLayoutParams();
                ((L) this.f6927b).getClass();
                iE = L.E(view) + ((ViewGroup.MarginLayoutParams) m4).leftMargin;
                i10 = ((ViewGroup.MarginLayoutParams) m4).rightMargin;
                break;
            default:
                M m10 = (M) view.getLayoutParams();
                ((L) this.f6927b).getClass();
                iE = L.D(view) + ((ViewGroup.MarginLayoutParams) m10).topMargin;
                i10 = ((ViewGroup.MarginLayoutParams) m10).bottomMargin;
                break;
        }
        return iE + i10;
    }

    @Override // H2.g
    public final int d(View view) {
        int iD;
        int i10;
        switch (this.f35226d) {
            case 0:
                M m4 = (M) view.getLayoutParams();
                ((L) this.f6927b).getClass();
                iD = L.D(view) + ((ViewGroup.MarginLayoutParams) m4).topMargin;
                i10 = ((ViewGroup.MarginLayoutParams) m4).bottomMargin;
                break;
            default:
                M m10 = (M) view.getLayoutParams();
                ((L) this.f6927b).getClass();
                iD = L.E(view) + ((ViewGroup.MarginLayoutParams) m10).leftMargin;
                i10 = ((ViewGroup.MarginLayoutParams) m10).rightMargin;
                break;
        }
        return iD + i10;
    }

    @Override // H2.g
    public final int e(View view) {
        int iC;
        int i10;
        switch (this.f35226d) {
            case 0:
                M m4 = (M) view.getLayoutParams();
                iC = ((L) this.f6927b).C(view);
                i10 = ((ViewGroup.MarginLayoutParams) m4).leftMargin;
                break;
            default:
                M m10 = (M) view.getLayoutParams();
                iC = ((L) this.f6927b).G(view);
                i10 = ((ViewGroup.MarginLayoutParams) m10).topMargin;
                break;
        }
        return iC - i10;
    }

    @Override // H2.g
    public final int f() {
        switch (this.f35226d) {
            case 0:
                return ((L) this.f6927b).f35257n;
            default:
                return ((L) this.f6927b).f35258o;
        }
    }

    @Override // H2.g
    public final int g() {
        int i10;
        int iK;
        switch (this.f35226d) {
            case 0:
                L l10 = (L) this.f6927b;
                i10 = l10.f35257n;
                iK = l10.K();
                break;
            default:
                L l11 = (L) this.f6927b;
                i10 = l11.f35258o;
                iK = l11.I();
                break;
        }
        return i10 - iK;
    }

    @Override // H2.g
    public final int h() {
        switch (this.f35226d) {
            case 0:
                return ((L) this.f6927b).K();
            default:
                return ((L) this.f6927b).I();
        }
    }

    @Override // H2.g
    public final int i() {
        switch (this.f35226d) {
            case 0:
                return ((L) this.f6927b).f35255l;
            default:
                return ((L) this.f6927b).f35256m;
        }
    }

    @Override // H2.g
    public final int j() {
        switch (this.f35226d) {
            case 0:
                return ((L) this.f6927b).f35256m;
            default:
                return ((L) this.f6927b).f35255l;
        }
    }

    @Override // H2.g
    public final int k() {
        switch (this.f35226d) {
            case 0:
                return ((L) this.f6927b).J();
            default:
                return ((L) this.f6927b).L();
        }
    }

    @Override // H2.g
    public final int l() {
        int iJ;
        int iK;
        switch (this.f35226d) {
            case 0:
                L l10 = (L) this.f6927b;
                iJ = l10.f35257n - l10.J();
                iK = l10.K();
                break;
            default:
                L l11 = (L) this.f6927b;
                iJ = l11.f35258o - l11.L();
                iK = l11.I();
                break;
        }
        return iJ - iK;
    }

    @Override // H2.g
    public final int m(View view) {
        switch (this.f35226d) {
            case 0:
                L l10 = (L) this.f6927b;
                Rect rect = (Rect) this.f6928c;
                l10.P(view, rect);
                return rect.right;
            default:
                L l11 = (L) this.f6927b;
                Rect rect2 = (Rect) this.f6928c;
                l11.P(view, rect2);
                return rect2.bottom;
        }
    }

    @Override // H2.g
    public final int n(View view) {
        switch (this.f35226d) {
            case 0:
                L l10 = (L) this.f6927b;
                Rect rect = (Rect) this.f6928c;
                l10.P(view, rect);
                return rect.left;
            default:
                L l11 = (L) this.f6927b;
                Rect rect2 = (Rect) this.f6928c;
                l11.P(view, rect2);
                return rect2.top;
        }
    }

    @Override // H2.g
    public final void o(int i10) {
        switch (this.f35226d) {
            case 0:
                ((L) this.f6927b).W(i10);
                break;
            default:
                ((L) this.f6927b).X(i10);
                break;
        }
    }
}
