package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.VirtualLayout;
import p018b2.d;
import p018b2.g;
import p018b2.l;
import p076f2.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, q.f35216b);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i10 = 0; i10 < indexCount; i10++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i10);
                if (index == 0) {
                    this.k.f20466X0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 1) {
                    g gVar = this.k;
                    int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    gVar.f20487u0 = dimensionPixelSize;
                    gVar.f20488v0 = dimensionPixelSize;
                    gVar.f20489w0 = dimensionPixelSize;
                    gVar.f20490x0 = dimensionPixelSize;
                } else if (index == 18) {
                    g gVar2 = this.k;
                    int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    gVar2.f20489w0 = dimensionPixelSize2;
                    gVar2.f20491y0 = dimensionPixelSize2;
                    gVar2.f20492z0 = dimensionPixelSize2;
                } else if (index == 19) {
                    this.k.f20490x0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 2) {
                    this.k.f20491y0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 3) {
                    this.k.f20487u0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 4) {
                    this.k.f20492z0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 5) {
                    this.k.f20488v0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 54) {
                    this.k.f20464V0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 44) {
                    this.k.f20449F0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 53) {
                    this.k.f20450G0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 38) {
                    this.k.f20451H0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 46) {
                    this.k.f20453J0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 40) {
                    this.k.f20452I0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 48) {
                    this.k.f20454K0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 42) {
                    this.k.f20455L0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 37) {
                    this.k.f20457N0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 45) {
                    this.k.f20458P0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 39) {
                    this.k.O0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 47) {
                    this.k.f20459Q0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 51) {
                    this.k.f20456M0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 41) {
                    this.k.f20462T0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == 50) {
                    this.k.f20463U0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == 43) {
                    this.k.f20460R0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 52) {
                    this.k.f20461S0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 49) {
                    this.k.f20465W0 = typedArrayObtainStyledAttributes.getInt(index, -1);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.f18742d = this.k;
        m();
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void j(d dVar, boolean z) {
        g gVar = this.k;
        int i10 = gVar.f20489w0;
        if (i10 > 0 || gVar.f20490x0 > 0) {
            if (z) {
                gVar.f20491y0 = gVar.f20490x0;
                gVar.f20492z0 = i10;
            } else {
                gVar.f20491y0 = i10;
                gVar.f20492z0 = gVar.f20490x0;
            }
        }
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout
    public final void n(l lVar, int i10, int i11) {
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        int mode2 = View.MeasureSpec.getMode(i11);
        int size2 = View.MeasureSpec.getSize(i11);
        if (lVar == null) {
            setMeasuredDimension(0, 0);
        } else {
            lVar.Y(mode, size, mode2, size2);
            setMeasuredDimension(lVar.f20483B0, lVar.f20484C0);
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public final void onMeasure(int i10, int i11) {
        n(this.k, i10, i11);
    }

    public void setFirstHorizontalBias(float f10) {
        this.k.f20457N0 = f10;
        requestLayout();
    }

    public void setFirstHorizontalStyle(int i10) {
        this.k.f20451H0 = i10;
        requestLayout();
    }

    public void setFirstVerticalBias(float f10) {
        this.k.O0 = f10;
        requestLayout();
    }

    public void setFirstVerticalStyle(int i10) {
        this.k.f20452I0 = i10;
        requestLayout();
    }

    public void setHorizontalAlign(int i10) {
        this.k.f20462T0 = i10;
        requestLayout();
    }

    public void setHorizontalBias(float f10) {
        this.k.f20455L0 = f10;
        requestLayout();
    }

    public void setHorizontalGap(int i10) {
        this.k.f20460R0 = i10;
        requestLayout();
    }

    public void setHorizontalStyle(int i10) {
        this.k.f20449F0 = i10;
        requestLayout();
    }

    public void setLastHorizontalBias(float f10) {
        this.k.f20458P0 = f10;
        requestLayout();
    }

    public void setLastHorizontalStyle(int i10) {
        this.k.f20453J0 = i10;
        requestLayout();
    }

    public void setLastVerticalBias(float f10) {
        this.k.f20459Q0 = f10;
        requestLayout();
    }

    public void setLastVerticalStyle(int i10) {
        this.k.f20454K0 = i10;
        requestLayout();
    }

    public void setMaxElementsWrap(int i10) {
        this.k.f20465W0 = i10;
        requestLayout();
    }

    public void setOrientation(int i10) {
        this.k.f20466X0 = i10;
        requestLayout();
    }

    public void setPadding(int i10) {
        g gVar = this.k;
        gVar.f20487u0 = i10;
        gVar.f20488v0 = i10;
        gVar.f20489w0 = i10;
        gVar.f20490x0 = i10;
        requestLayout();
    }

    public void setPaddingBottom(int i10) {
        this.k.f20488v0 = i10;
        requestLayout();
    }

    public void setPaddingLeft(int i10) {
        this.k.f20491y0 = i10;
        requestLayout();
    }

    public void setPaddingRight(int i10) {
        this.k.f20492z0 = i10;
        requestLayout();
    }

    public void setPaddingTop(int i10) {
        this.k.f20487u0 = i10;
        requestLayout();
    }

    public void setVerticalAlign(int i10) {
        this.k.f20463U0 = i10;
        requestLayout();
    }

    public void setVerticalBias(float f10) {
        this.k.f20456M0 = f10;
        requestLayout();
    }

    public void setVerticalGap(int i10) {
        this.k.f20461S0 = i10;
        requestLayout();
    }

    public void setVerticalStyle(int i10) {
        this.k.f20450G0 = i10;
        requestLayout();
    }

    public void setWrapMode(int i10) {
        this.k.f20464V0 = i10;
        requestLayout();
    }
}
