package O6;

import Of.l;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.sidesheet.SideSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10235a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SideSheetBehavior f10236b;

    public /* synthetic */ a(SideSheetBehavior sideSheetBehavior, int i10) {
        this.f10235a = i10;
        this.f10236b = sideSheetBehavior;
    }

    @Override // Of.l
    public final float A(int i10) {
        switch (this.f10235a) {
            case 0:
                float fH = H();
                return (i10 - fH) / (F() - fH);
            default:
                float f10 = this.f10236b.f23910m;
                return (f10 - i10) / (f10 - F());
        }
    }

    @Override // Of.l
    public final int E(ViewGroup.MarginLayoutParams marginLayoutParams) {
        switch (this.f10235a) {
            case 0:
                return marginLayoutParams.leftMargin;
            default:
                return marginLayoutParams.rightMargin;
        }
    }

    @Override // Of.l
    public final int F() {
        switch (this.f10235a) {
            case 0:
                SideSheetBehavior sideSheetBehavior = this.f10236b;
                return Math.max(0, sideSheetBehavior.f23911n + sideSheetBehavior.f23912o);
            default:
                SideSheetBehavior sideSheetBehavior2 = this.f10236b;
                return Math.max(0, (sideSheetBehavior2.f23910m - sideSheetBehavior2.f23909l) - sideSheetBehavior2.f23912o);
        }
    }

    @Override // Of.l
    public final int H() {
        switch (this.f10235a) {
            case 0:
                SideSheetBehavior sideSheetBehavior = this.f10236b;
                return (-sideSheetBehavior.f23909l) - sideSheetBehavior.f23912o;
            default:
                return this.f10236b.f23910m;
        }
    }

    @Override // Of.l
    public final int I() {
        switch (this.f10235a) {
            case 0:
                return this.f10236b.f23912o;
            default:
                return this.f10236b.f23910m;
        }
    }

    @Override // Of.l
    public final int J() {
        switch (this.f10235a) {
            case 0:
                return -this.f10236b.f23909l;
            default:
                return F();
        }
    }

    @Override // Of.l
    public final int L(View view) {
        switch (this.f10235a) {
            case 0:
                return view.getRight() + this.f10236b.f23912o;
            default:
                return view.getLeft() - this.f10236b.f23912o;
        }
    }

    @Override // Of.l
    public final int M(CoordinatorLayout coordinatorLayout) {
        switch (this.f10235a) {
            case 0:
                return coordinatorLayout.getLeft();
            default:
                return coordinatorLayout.getRight();
        }
    }

    @Override // Of.l
    public final int O() {
        switch (this.f10235a) {
            case 0:
                return 1;
            default:
                return 0;
        }
    }

    @Override // Of.l
    public final boolean R(float f10) {
        switch (this.f10235a) {
            case 0:
                return f10 > 0.0f;
            default:
                return f10 < 0.0f;
        }
    }

    @Override // Of.l
    public final boolean S(View view) {
        switch (this.f10235a) {
            case 0:
                return view.getRight() < (F() - H()) / 2;
            default:
                return view.getLeft() > (F() + this.f10236b.f23910m) / 2;
        }
    }

    @Override // Of.l
    public final boolean T(float f10, float f11) {
        switch (this.f10235a) {
            case 0:
                return Math.abs(f10) > Math.abs(f11) && Math.abs(f10) > ((float) 500);
            default:
                return Math.abs(f10) > Math.abs(f11) && Math.abs(f10) > ((float) 500);
        }
    }

    @Override // Of.l
    public final boolean X(View view, float f10) {
        switch (this.f10235a) {
            case 0:
                float left = view.getLeft();
                SideSheetBehavior sideSheetBehavior = this.f10236b;
                float fAbs = Math.abs((f10 * sideSheetBehavior.k) + left);
                sideSheetBehavior.getClass();
                return fAbs > 0.5f;
            default:
                float right = view.getRight();
                SideSheetBehavior sideSheetBehavior2 = this.f10236b;
                float fAbs2 = Math.abs((f10 * sideSheetBehavior2.k) + right);
                sideSheetBehavior2.getClass();
                return fAbs2 > 0.5f;
        }
    }

    @Override // Of.l
    public final void c0(ViewGroup.MarginLayoutParams marginLayoutParams, int i10) {
        switch (this.f10235a) {
            case 0:
                marginLayoutParams.leftMargin = i10;
                break;
            default:
                marginLayoutParams.rightMargin = i10;
                break;
        }
    }

    @Override // Of.l
    public final void d0(ViewGroup.MarginLayoutParams marginLayoutParams, int i10, int i11) {
        switch (this.f10235a) {
            case 0:
                if (i10 <= this.f10236b.f23910m) {
                    marginLayoutParams.leftMargin = i11;
                }
                break;
            default:
                int i12 = this.f10236b.f23910m;
                if (i10 <= i12) {
                    marginLayoutParams.rightMargin = i12 - i10;
                }
                break;
        }
    }

    @Override // Of.l
    public final int z(ViewGroup.MarginLayoutParams marginLayoutParams) {
        switch (this.f10235a) {
            case 0:
                return marginLayoutParams.leftMargin;
            default:
                return marginLayoutParams.rightMargin;
        }
    }
}
