package androidx.leanback.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
class ControlBar extends LinearLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19481a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f19482b;

    public ControlBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f19481a = -1;
        this.f19482b = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i10, int i11) {
        if (i10 != 33 && i10 != 130) {
            super.addFocusables(arrayList, i10, i11);
            return;
        }
        int i12 = this.f19481a;
        if (i12 >= 0 && i12 < getChildCount()) {
            arrayList.add(getChildAt(this.f19481a));
        } else if (getChildCount() > 0) {
            arrayList.add(getChildAt(this.f19482b ? getChildCount() / 2 : 0));
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i10, Rect rect) {
        int childCount;
        if (getChildCount() > 0) {
            int i11 = this.f19481a;
            if (i11 < 0 || i11 >= getChildCount()) {
                childCount = this.f19482b ? getChildCount() / 2 : 0;
            } else {
                childCount = this.f19481a;
            }
            if (getChildAt(childCount).requestFocus(i10, rect)) {
                return true;
            }
        }
        return super.onRequestFocusInDescendants(i10, rect);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        super.requestChildFocus(view, view2);
        this.f19481a = indexOfChild(view);
    }
}
