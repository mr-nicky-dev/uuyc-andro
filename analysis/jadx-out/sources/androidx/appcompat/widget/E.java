package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends C1149t0 implements G {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public CharSequence f18406C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public B f18407D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final Rect f18408E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f18409F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final /* synthetic */ AppCompatSpinner f18410G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(AppCompatSpinner appCompatSpinner, Context context, AttributeSet attributeSet, int i7) {
        super(context, attributeSet, i7, 0);
        this.f18410G = appCompatSpinner;
        this.f18408E = new Rect();
        this.f18664o = appCompatSpinner;
        this.f18674y = true;
        this.z.setFocusable(true);
        this.f18665p = new C(this);
    }

    @Override // androidx.appcompat.widget.G
    public final CharSequence g() {
        return this.f18406C;
    }

    @Override // androidx.appcompat.widget.G
    public final void j(CharSequence charSequence) {
        this.f18406C = charSequence;
    }

    @Override // androidx.appcompat.widget.G
    public final void m(int i7) {
        this.f18409F = i7;
    }

    @Override // androidx.appcompat.widget.G
    public final void n(int i7, int i10) {
        ViewTreeObserver viewTreeObserver;
        C1148t c1148t = this.z;
        boolean zIsShowing = c1148t.isShowing();
        s();
        c1148t.setInputMethodMode(2);
        c();
        DropDownListView dropDownListView = this.f18654c;
        dropDownListView.setChoiceMode(1);
        dropDownListView.setTextDirection(i7);
        dropDownListView.setTextAlignment(i10);
        AppCompatSpinner appCompatSpinner = this.f18410G;
        int selectedItemPosition = appCompatSpinner.getSelectedItemPosition();
        DropDownListView dropDownListView2 = this.f18654c;
        if (c1148t.isShowing() && dropDownListView2 != null) {
            dropDownListView2.setListSelectionHidden(false);
            dropDownListView2.setSelection(selectedItemPosition);
            if (dropDownListView2.getChoiceMode() != 0) {
                dropDownListView2.setItemChecked(selectedItemPosition, true);
            }
        }
        if (zIsShowing || (viewTreeObserver = appCompatSpinner.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC1158y viewTreeObserverOnGlobalLayoutListenerC1158y = new ViewTreeObserverOnGlobalLayoutListenerC1158y(1, this);
        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC1158y);
        c1148t.setOnDismissListener(new D(this, viewTreeObserverOnGlobalLayoutListenerC1158y));
    }

    @Override // androidx.appcompat.widget.C1149t0, androidx.appcompat.widget.G
    public final void p(ListAdapter listAdapter) {
        super.p(listAdapter);
        this.f18407D = (B) listAdapter;
    }

    public final void s() {
        int i7;
        AppCompatSpinner appCompatSpinner = this.f18410G;
        Rect rect = appCompatSpinner.f18358h;
        C1148t c1148t = this.z;
        Drawable background = c1148t.getBackground();
        if (background != null) {
            background.getPadding(rect);
            boolean z = d1.f18585a;
            i7 = appCompatSpinner.getLayoutDirection() == 1 ? rect.right : -rect.left;
        } else {
            i7 = 0;
            rect.right = 0;
            rect.left = 0;
        }
        int paddingLeft = appCompatSpinner.getPaddingLeft();
        int paddingRight = appCompatSpinner.getPaddingRight();
        int width = appCompatSpinner.getWidth();
        int i10 = appCompatSpinner.f18357g;
        if (i10 == -2) {
            int iA = appCompatSpinner.a(this.f18407D, c1148t.getBackground());
            int i11 = (appCompatSpinner.getContext().getResources().getDisplayMetrics().widthPixels - rect.left) - rect.right;
            if (iA > i11) {
                iA = i11;
            }
            q(Math.max(iA, (width - paddingLeft) - paddingRight));
        } else if (i10 == -1) {
            q((width - paddingLeft) - paddingRight);
        } else {
            q(i10);
        }
        boolean z2 = d1.f18585a;
        this.f18657f = appCompatSpinner.getLayoutDirection() == 1 ? (((width - paddingRight) - this.f18656e) - this.f18409F) + i7 : paddingLeft + this.f18409F + i7;
    }
}
