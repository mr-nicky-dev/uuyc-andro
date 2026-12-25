package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.VirtualLayout;
import p019b2.d;
import p019b2.g;
import p019b2.l;
import p078f2.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class Flow extends VirtualLayout {
    public g k;

    public Flow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout, androidx.constraintlayout.widget.ConstraintHelper
    public final void i(AttributeSet attributeSet) {
        super.i(attributeSet);
        this.k = new g();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, q.f34272b);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i7 = 0; i7 < indexCount; i7++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i7);
                if (index == 0) {
                    this.k.f21018X0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 1) {
                    g gVar = this.k;
                    int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    gVar.f21039u0 = dimensionPixelSize;
                    gVar.f21040v0 = dimensionPixelSize;
                    gVar.f21041w0 = dimensionPixelSize;
                    gVar.f21042x0 = dimensionPixelSize;
                } else if (index == 18) {
                    g gVar2 = this.k;
                    int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    gVar2.f21041w0 = dimensionPixelSize2;
                    gVar2.f21043y0 = dimensionPixelSize2;
                    gVar2.f21044z0 = dimensionPixelSize2;
                } else if (index == 19) {
                    this.k.f21042x0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 2) {
                    this.k.f21043y0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 3) {
                    this.k.f21039u0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 4) {
                    this.k.f21044z0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 5) {
                    this.k.f21040v0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 54) {
                    this.k.f21016V0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 44) {
                    this.k.f21001F0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 53) {
                    this.k.f21002G0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 38) {
                    this.k.f21003H0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 46) {
                    this.k.f21005J0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 40) {
                    this.k.f21004I0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 48) {
                    this.k.f21006K0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 42) {
                    this.k.f21007L0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 37) {
                    this.k.f21009N0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 45) {
                    this.k.f21010P0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 39) {
                    this.k.O0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 47) {
                    this.k.f21011Q0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 51) {
                    this.k.f21008M0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 41) {
                    this.k.f21014T0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == 50) {
                    this.k.f21015U0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == 43) {
                    this.k.f21012R0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 52) {
                    this.k.f21013S0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 49) {
                    this.k.f21017W0 = typedArrayObtainStyledAttributes.getInt(index, -1);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.f19282d = this.k;
        m();
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void j(d dVar, boolean z) {
        g gVar = this.k;
        int i7 = gVar.f21041w0;
        if (i7 > 0 || gVar.f21042x0 > 0) {
            if (z) {
                gVar.f21043y0 = gVar.f21042x0;
                gVar.f21044z0 = i7;
            } else {
                gVar.f21043y0 = i7;
                gVar.f21044z0 = gVar.f21042x0;
            }
        }
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout
    public final void n(l lVar, int i7, int i10) {
        int mode = View.MeasureSpec.getMode(i7);
        int size = View.MeasureSpec.getSize(i7);
        int mode2 = View.MeasureSpec.getMode(i10);
        int size2 = View.MeasureSpec.getSize(i10);
        if (lVar == null) {
            setMeasuredDimension(0, 0);
        } else {
            lVar.Y(mode, size, mode2, size2);
            setMeasuredDimension(lVar.f21035B0, lVar.f21036C0);
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public final void onMeasure(int i7, int i10) {
        n(this.k, i7, i10);
    }

    public void setFirstHorizontalBias(float f10) {
        this.k.f21009N0 = f10;
        requestLayout();
    }

    public void setFirstHorizontalStyle(int i7) {
        this.k.f21003H0 = i7;
        requestLayout();
    }

    public void setFirstVerticalBias(float f10) {
        this.k.O0 = f10;
        requestLayout();
    }

    public void setFirstVerticalStyle(int i7) {
        this.k.f21004I0 = i7;
        requestLayout();
    }

    public void setHorizontalAlign(int i7) {
        this.k.f21014T0 = i7;
        requestLayout();
    }

    public void setHorizontalBias(float f10) {
        this.k.f21007L0 = f10;
        requestLayout();
    }

    public void setHorizontalGap(int i7) {
        this.k.f21012R0 = i7;
        requestLayout();
    }

    public void setHorizontalStyle(int i7) {
        this.k.f21001F0 = i7;
        requestLayout();
    }

    public void setLastHorizontalBias(float f10) {
        this.k.f21010P0 = f10;
        requestLayout();
    }

    public void setLastHorizontalStyle(int i7) {
        this.k.f21005J0 = i7;
        requestLayout();
    }

    public void setLastVerticalBias(float f10) {
        this.k.f21011Q0 = f10;
        requestLayout();
    }

    public void setLastVerticalStyle(int i7) {
        this.k.f21006K0 = i7;
        requestLayout();
    }

    public void setMaxElementsWrap(int i7) {
        this.k.f21017W0 = i7;
        requestLayout();
    }

    public void setOrientation(int i7) {
        this.k.f21018X0 = i7;
        requestLayout();
    }

    public void setPadding(int i7) {
        g gVar = this.k;
        gVar.f21039u0 = i7;
        gVar.f21040v0 = i7;
        gVar.f21041w0 = i7;
        gVar.f21042x0 = i7;
        requestLayout();
    }

    public void setPaddingBottom(int i7) {
        this.k.f21040v0 = i7;
        requestLayout();
    }

    public void setPaddingLeft(int i7) {
        this.k.f21043y0 = i7;
        requestLayout();
    }

    public void setPaddingRight(int i7) {
        this.k.f21044z0 = i7;
        requestLayout();
    }

    public void setPaddingTop(int i7) {
        this.k.f21039u0 = i7;
        requestLayout();
    }

    public void setVerticalAlign(int i7) {
        this.k.f21015U0 = i7;
        requestLayout();
    }

    public void setVerticalBias(float f10) {
        this.k.f21008M0 = f10;
        requestLayout();
    }

    public void setVerticalGap(int i7) {
        this.k.f21013S0 = i7;
        requestLayout();
    }

    public void setVerticalStyle(int i7) {
        this.k.f21002G0 = i7;
        requestLayout();
    }

    public void setWrapMode(int i7) {
        this.k.f21016V0 = i7;
        requestLayout();
    }
}
