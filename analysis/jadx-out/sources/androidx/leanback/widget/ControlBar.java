package androidx.leanback.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
class ControlBar extends LinearLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f20029a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f20030b;

    public ControlBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f20029a = -1;
        this.f20030b = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i7, int i10) {
        if (i7 != 33 && i7 != 130) {
            super.addFocusables(arrayList, i7, i10);
            return;
        }
        int i11 = this.f20029a;
        if (i11 >= 0 && i11 < getChildCount()) {
            arrayList.add(getChildAt(this.f20029a));
        } else if (getChildCount() > 0) {
            arrayList.add(getChildAt(this.f20030b ? getChildCount() / 2 : 0));
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i7, int i10) {
        super.onMeasure(i7, i10);
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i7, Rect rect) {
        int childCount;
        if (getChildCount() > 0) {
            int i10 = this.f20029a;
            if (i10 < 0 || i10 >= getChildCount()) {
                childCount = this.f20030b ? getChildCount() / 2 : 0;
            } else {
                childCount = this.f20029a;
            }
            if (getChildAt(childCount).requestFocus(i7, rect)) {
                return true;
            }
        }
        return super.onRequestFocusInDescendants(i7, rect);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        super.requestChildFocus(view, view2);
        this.f20029a = indexOfChild(view);
    }
}
