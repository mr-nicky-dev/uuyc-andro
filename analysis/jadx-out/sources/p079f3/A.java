package p079f3;

import H2.g;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends g {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f34282d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A(L l10, int i7) {
        super(l10);
        this.f34282d = i7;
    }

    @Override // H2.g
    public final int b(View view) {
        int iF;
        int i7;
        switch (this.f34282d) {
            case 0:
                M m4 = (M) view.getLayoutParams();
                iF = ((L) this.f7397b).F(view);
                i7 = ((ViewGroup.MarginLayoutParams) m4).rightMargin;
                break;
            default:
                M m10 = (M) view.getLayoutParams();
                iF = ((L) this.f7397b).A(view);
                i7 = ((ViewGroup.MarginLayoutParams) m10).bottomMargin;
                break;
        }
        return iF + i7;
    }

    @Override // H2.g
    public final int c(View view) {
        int iE;
        int i7;
        switch (this.f34282d) {
            case 0:
                M m4 = (M) view.getLayoutParams();
                ((L) this.f7397b).getClass();
                iE = L.E(view) + ((ViewGroup.MarginLayoutParams) m4).leftMargin;
                i7 = ((ViewGroup.MarginLayoutParams) m4).rightMargin;
                break;
            default:
                M m10 = (M) view.getLayoutParams();
                ((L) this.f7397b).getClass();
                iE = L.D(view) + ((ViewGroup.MarginLayoutParams) m10).topMargin;
                i7 = ((ViewGroup.MarginLayoutParams) m10).bottomMargin;
                break;
        }
        return iE + i7;
    }

    @Override // H2.g
    public final int d(View view) {
        int iD;
        int i7;
        switch (this.f34282d) {
            case 0:
                M m4 = (M) view.getLayoutParams();
                ((L) this.f7397b).getClass();
                iD = L.D(view) + ((ViewGroup.MarginLayoutParams) m4).topMargin;
                i7 = ((ViewGroup.MarginLayoutParams) m4).bottomMargin;
                break;
            default:
                M m10 = (M) view.getLayoutParams();
                ((L) this.f7397b).getClass();
                iD = L.E(view) + ((ViewGroup.MarginLayoutParams) m10).leftMargin;
                i7 = ((ViewGroup.MarginLayoutParams) m10).rightMargin;
                break;
        }
        return iD + i7;
    }

    @Override // H2.g
    public final int e(View view) {
        int iC;
        int i7;
        switch (this.f34282d) {
            case 0:
                M m4 = (M) view.getLayoutParams();
                iC = ((L) this.f7397b).C(view);
                i7 = ((ViewGroup.MarginLayoutParams) m4).leftMargin;
                break;
            default:
                M m10 = (M) view.getLayoutParams();
                iC = ((L) this.f7397b).G(view);
                i7 = ((ViewGroup.MarginLayoutParams) m10).topMargin;
                break;
        }
        return iC - i7;
    }

    @Override // H2.g
    public final int f() {
        switch (this.f34282d) {
            case 0:
                return ((L) this.f7397b).f34313n;
            default:
                return ((L) this.f7397b).f34314o;
        }
    }

    @Override // H2.g
    public final int g() {
        int i7;
        int iK;
        switch (this.f34282d) {
            case 0:
                L l10 = (L) this.f7397b;
                i7 = l10.f34313n;
                iK = l10.K();
                break;
            default:
                L l11 = (L) this.f7397b;
                i7 = l11.f34314o;
                iK = l11.I();
                break;
        }
        return i7 - iK;
    }

    @Override // H2.g
    public final int h() {
        switch (this.f34282d) {
            case 0:
                return ((L) this.f7397b).K();
            default:
                return ((L) this.f7397b).I();
        }
    }

    @Override // H2.g
    public final int i() {
        switch (this.f34282d) {
            case 0:
                return ((L) this.f7397b).f34311l;
            default:
                return ((L) this.f7397b).f34312m;
        }
    }

    @Override // H2.g
    public final int j() {
        switch (this.f34282d) {
            case 0:
                return ((L) this.f7397b).f34312m;
            default:
                return ((L) this.f7397b).f34311l;
        }
    }

    @Override // H2.g
    public final int k() {
        switch (this.f34282d) {
            case 0:
                return ((L) this.f7397b).J();
            default:
                return ((L) this.f7397b).L();
        }
    }

    @Override // H2.g
    public final int l() {
        int iJ;
        int iK;
        switch (this.f34282d) {
            case 0:
                L l10 = (L) this.f7397b;
                iJ = l10.f34313n - l10.J();
                iK = l10.K();
                break;
            default:
                L l11 = (L) this.f7397b;
                iJ = l11.f34314o - l11.L();
                iK = l11.I();
                break;
        }
        return iJ - iK;
    }

    @Override // H2.g
    public final int m(View view) {
        switch (this.f34282d) {
            case 0:
                L l10 = (L) this.f7397b;
                Rect rect = (Rect) this.f7398c;
                l10.P(view, rect);
                return rect.right;
            default:
                L l11 = (L) this.f7397b;
                Rect rect2 = (Rect) this.f7398c;
                l11.P(view, rect2);
                return rect2.bottom;
        }
    }

    @Override // H2.g
    public final int n(View view) {
        switch (this.f34282d) {
            case 0:
                L l10 = (L) this.f7397b;
                Rect rect = (Rect) this.f7398c;
                l10.P(view, rect);
                return rect.left;
            default:
                L l11 = (L) this.f7397b;
                Rect rect2 = (Rect) this.f7398c;
                l11.P(view, rect2);
                return rect2.top;
        }
    }

    @Override // H2.g
    public final void o(int i7) {
        switch (this.f34282d) {
            case 0:
                ((L) this.f7397b).W(i7);
                break;
            default:
                ((L) this.f7397b).X(i7);
                break;
        }
    }
}
