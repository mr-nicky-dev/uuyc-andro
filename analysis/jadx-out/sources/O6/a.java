package O6;

import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.sidesheet.SideSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends p179m5.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10313a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SideSheetBehavior f10314b;

    public /* synthetic */ a(SideSheetBehavior sideSheetBehavior, int i7) {
        this.f10313a = i7;
        this.f10314b = sideSheetBehavior;
    }

    @Override // p179m5.b
    public final int B() {
        switch (this.f10313a) {
            case 0:
                return this.f10314b.f23143o;
            default:
                return this.f10314b.f23141m;
        }
    }

    @Override // p179m5.b
    public final int C() {
        switch (this.f10313a) {
            case 0:
                return -this.f10314b.f23140l;
            default:
                return y();
        }
    }

    @Override // p179m5.b
    public final int D(View view) {
        switch (this.f10313a) {
            case 0:
                return view.getRight() + this.f10314b.f23143o;
            default:
                return view.getLeft() - this.f10314b.f23143o;
        }
    }

    @Override // p179m5.b
    public final int E(CoordinatorLayout coordinatorLayout) {
        switch (this.f10313a) {
            case 0:
                return coordinatorLayout.getLeft();
            default:
                return coordinatorLayout.getRight();
        }
    }

    @Override // p179m5.b
    public final int G() {
        switch (this.f10313a) {
            case 0:
                return 1;
            default:
                return 0;
        }
    }

    @Override // p179m5.b
    public final boolean I(float f10) {
        switch (this.f10313a) {
            case 0:
                return f10 > 0.0f;
            default:
                return f10 < 0.0f;
        }
    }

    @Override // p179m5.b
    public final boolean K(View view) {
        switch (this.f10313a) {
            case 0:
                return view.getRight() < (y() - z()) / 2;
            default:
                return view.getLeft() > (y() + this.f10314b.f23141m) / 2;
        }
    }

    @Override // p179m5.b
    public final boolean L(float f10, float f11) {
        switch (this.f10313a) {
            case 0:
                return Math.abs(f10) > Math.abs(f11) && Math.abs(f10) > ((float) 500);
            default:
                return Math.abs(f10) > Math.abs(f11) && Math.abs(f10) > ((float) 500);
        }
    }

    @Override // p179m5.b
    public final boolean R(View view, float f10) {
        switch (this.f10313a) {
            case 0:
                float left = view.getLeft();
                SideSheetBehavior sideSheetBehavior = this.f10314b;
                float fAbs = Math.abs((f10 * sideSheetBehavior.k) + left);
                sideSheetBehavior.getClass();
                return fAbs > 0.5f;
            default:
                float right = view.getRight();
                SideSheetBehavior sideSheetBehavior2 = this.f10314b;
                float fAbs2 = Math.abs((f10 * sideSheetBehavior2.k) + right);
                sideSheetBehavior2.getClass();
                return fAbs2 > 0.5f;
        }
    }

    @Override // p179m5.b
    public final void V(ViewGroup.MarginLayoutParams marginLayoutParams, int i7) {
        switch (this.f10313a) {
            case 0:
                marginLayoutParams.leftMargin = i7;
                break;
            default:
                marginLayoutParams.rightMargin = i7;
                break;
        }
    }

    @Override // p179m5.b
    public final void W(ViewGroup.MarginLayoutParams marginLayoutParams, int i7, int i10) {
        switch (this.f10313a) {
            case 0:
                if (i7 <= this.f10314b.f23141m) {
                    marginLayoutParams.leftMargin = i10;
                }
                break;
            default:
                int i11 = this.f10314b.f23141m;
                if (i7 <= i11) {
                    marginLayoutParams.rightMargin = i11 - i7;
                }
                break;
        }
    }

    @Override // p179m5.b
    public final int q(ViewGroup.MarginLayoutParams marginLayoutParams) {
        switch (this.f10313a) {
            case 0:
                return marginLayoutParams.leftMargin;
            default:
                return marginLayoutParams.rightMargin;
        }
    }

    @Override // p179m5.b
    public final float r(int i7) {
        switch (this.f10313a) {
            case 0:
                float fZ = z();
                return (i7 - fZ) / (y() - fZ);
            default:
                float f10 = this.f10314b.f23141m;
                return (f10 - i7) / (f10 - y());
        }
    }

    @Override // p179m5.b
    public final int x(ViewGroup.MarginLayoutParams marginLayoutParams) {
        switch (this.f10313a) {
            case 0:
                return marginLayoutParams.leftMargin;
            default:
                return marginLayoutParams.rightMargin;
        }
    }

    @Override // p179m5.b
    public final int y() {
        switch (this.f10313a) {
            case 0:
                SideSheetBehavior sideSheetBehavior = this.f10314b;
                return Math.max(0, sideSheetBehavior.f23142n + sideSheetBehavior.f23143o);
            default:
                SideSheetBehavior sideSheetBehavior2 = this.f10314b;
                return Math.max(0, (sideSheetBehavior2.f23141m - sideSheetBehavior2.f23140l) - sideSheetBehavior2.f23143o);
        }
    }

    @Override // p179m5.b
    public final int z() {
        switch (this.f10313a) {
            case 0:
                SideSheetBehavior sideSheetBehavior = this.f10314b;
                return (-sideSheetBehavior.f23140l) - sideSheetBehavior.f23143o;
            default:
                return this.f10314b.f23141m;
        }
    }
}
