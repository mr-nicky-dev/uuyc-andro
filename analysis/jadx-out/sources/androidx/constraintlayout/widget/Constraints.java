package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.ViewGroup;
import p076f2.c;
import p076f2.m;
import p076f2.n;
import p076f2.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class Constraints extends ViewGroup {
    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        n nVar = new n(-2, -2);
        nVar.f35206r0 = 1.0f;
        nVar.f35207s0 = false;
        nVar.f35208t0 = 0.0f;
        nVar.f35209u0 = 0.0f;
        nVar.f35210v0 = 0.0f;
        nVar.f35211w0 = 0.0f;
        nVar.f35212x0 = 1.0f;
        nVar.f35213y0 = 1.0f;
        nVar.f35214z0 = 0.0f;
        nVar.f35202A0 = 0.0f;
        nVar.f35203B0 = 0.0f;
        nVar.f35204C0 = 0.0f;
        nVar.f35205D0 = 0.0f;
        return nVar;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        n nVar = new n(context, attributeSet);
        nVar.f35206r0 = 1.0f;
        nVar.f35207s0 = false;
        nVar.f35208t0 = 0.0f;
        nVar.f35209u0 = 0.0f;
        nVar.f35210v0 = 0.0f;
        nVar.f35211w0 = 0.0f;
        nVar.f35212x0 = 1.0f;
        nVar.f35213y0 = 1.0f;
        nVar.f35214z0 = 0.0f;
        nVar.f35202A0 = 0.0f;
        nVar.f35203B0 = 0.0f;
        nVar.f35204C0 = 0.0f;
        nVar.f35205D0 = 0.0f;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, q.f35218d);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i10 = 0; i10 < indexCount; i10++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i10);
            if (index == 15) {
                nVar.f35206r0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f35206r0);
            } else if (index == 28) {
                nVar.f35208t0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f35208t0);
                nVar.f35207s0 = true;
            } else if (index == 23) {
                nVar.f35210v0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f35210v0);
            } else if (index == 24) {
                nVar.f35211w0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f35211w0);
            } else if (index == 22) {
                nVar.f35209u0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f35209u0);
            } else if (index == 20) {
                nVar.f35212x0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f35212x0);
            } else if (index == 21) {
                nVar.f35213y0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f35213y0);
            } else if (index == 16) {
                nVar.f35214z0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f35214z0);
            } else if (index == 17) {
                nVar.f35202A0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f35202A0);
            } else if (index == 18) {
                nVar.f35203B0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f35203B0);
            } else if (index == 19) {
                nVar.f35204C0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f35204C0);
            } else if (index == 27) {
                nVar.f35205D0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f35205D0);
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
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
    }
}
