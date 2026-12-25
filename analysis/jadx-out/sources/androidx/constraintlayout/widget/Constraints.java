package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.ViewGroup;
import p078f2.c;
import p078f2.m;
import p078f2.n;
import p078f2.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class Constraints extends ViewGroup {
    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        n nVar = new n(-2, -2);
        nVar.f34262r0 = 1.0f;
        nVar.f34263s0 = false;
        nVar.f34264t0 = 0.0f;
        nVar.f34265u0 = 0.0f;
        nVar.f34266v0 = 0.0f;
        nVar.f34267w0 = 0.0f;
        nVar.f34268x0 = 1.0f;
        nVar.f34269y0 = 1.0f;
        nVar.f34270z0 = 0.0f;
        nVar.f34258A0 = 0.0f;
        nVar.f34259B0 = 0.0f;
        nVar.f34260C0 = 0.0f;
        nVar.f34261D0 = 0.0f;
        return nVar;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        n nVar = new n(context, attributeSet);
        nVar.f34262r0 = 1.0f;
        nVar.f34263s0 = false;
        nVar.f34264t0 = 0.0f;
        nVar.f34265u0 = 0.0f;
        nVar.f34266v0 = 0.0f;
        nVar.f34267w0 = 0.0f;
        nVar.f34268x0 = 1.0f;
        nVar.f34269y0 = 1.0f;
        nVar.f34270z0 = 0.0f;
        nVar.f34258A0 = 0.0f;
        nVar.f34259B0 = 0.0f;
        nVar.f34260C0 = 0.0f;
        nVar.f34261D0 = 0.0f;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, q.f34274d);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i7 = 0; i7 < indexCount; i7++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i7);
            if (index == 15) {
                nVar.f34262r0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f34262r0);
            } else if (index == 28) {
                nVar.f34264t0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f34264t0);
                nVar.f34263s0 = true;
            } else if (index == 23) {
                nVar.f34266v0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f34266v0);
            } else if (index == 24) {
                nVar.f34267w0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f34267w0);
            } else if (index == 22) {
                nVar.f34265u0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f34265u0);
            } else if (index == 20) {
                nVar.f34268x0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f34268x0);
            } else if (index == 21) {
                nVar.f34269y0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f34269y0);
            } else if (index == 16) {
                nVar.f34270z0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f34270z0);
            } else if (index == 17) {
                nVar.f34258A0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f34258A0);
            } else if (index == 18) {
                nVar.f34259B0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f34259B0);
            } else if (index == 19) {
                nVar.f34260C0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f34260C0);
            } else if (index == 27) {
                nVar.f34261D0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f34261D0);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return nVar;
    }

    public m getConstraintSet() {
        getChildCount();
        throw null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new c(layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
    }
}
