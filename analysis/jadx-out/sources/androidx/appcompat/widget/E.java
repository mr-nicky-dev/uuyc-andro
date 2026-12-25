package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends C1117t0 implements G {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public CharSequence f17866C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public B f17867D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final Rect f17868E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f17869F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final /* synthetic */ AppCompatSpinner f17870G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(AppCompatSpinner appCompatSpinner, Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10, 0);
        this.f17870G = appCompatSpinner;
        this.f17868E = new Rect();
        this.f18125o = appCompatSpinner;
        this.f18135y = true;
        this.z.setFocusable(true);
        this.f18126p = new C(this);
    }

    @Override // androidx.appcompat.widget.G
    public final CharSequence g() {
        return this.f17866C;
    }

    @Override // androidx.appcompat.widget.G
    public final void j(CharSequence charSequence) {
        this.f17866C = charSequence;
    }

    @Override // androidx.appcompat.widget.G
    public final void m(int i10) {
        this.f17869F = i10;
    }

    @Override // androidx.appcompat.widget.G
    public final void n(int i10, int i11) {
        ViewTreeObserver viewTreeObserver;
        C1116t c1116t = this.z;
        boolean zIsShowing = c1116t.isShowing();
        s();
        c1116t.setInputMethodMode(2);
        c();
        DropDownListView dropDownListView = this.f18115c;
        dropDownListView.setChoiceMode(1);
        dropDownListView.setTextDirection(i10);
        dropDownListView.setTextAlignment(i11);
        AppCompatSpinner appCompatSpinner = this.f17870G;
        int selectedItemPosition = appCompatSpinner.getSelectedItemPosition();
        DropDownListView dropDownListView2 = this.f18115c;
        if (c1116t.isShowing() && dropDownListView2 != null) {
            dropDownListView2.setListSelectionHidden(false);
            dropDownListView2.setSelection(selectedItemPosition);
            if (dropDownListView2.getChoiceMode() != 0) {
                dropDownListView2.setItemChecked(selectedItemPosition, true);
            }
        }
        if (zIsShowing || (viewTreeObserver = appCompatSpinner.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC1126y viewTreeObserverOnGlobalLayoutListenerC1126y = new ViewTreeObserverOnGlobalLayoutListenerC1126y(1, this);
        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC1126y);
        c1116t.setOnDismissListener(new D(this, viewTreeObserverOnGlobalLayoutListenerC1126y));
    }

    @Override // androidx.appcompat.widget.C1117t0, androidx.appcompat.widget.G
    public final void q(ListAdapter listAdapter) {
        super.q(listAdapter);
        this.f17867D = (B) listAdapter;
    }

    public final void s() {
        int i10;
        AppCompatSpinner appCompatSpinner = this.f17870G;
        Rect rect = appCompatSpinner.f17818h;
        C1116t c1116t = this.z;
        Drawable background = c1116t.getBackground();
        if (background != null) {
            background.getPadding(rect);
            boolean z = d1.f18046a;
            i10 = appCompatSpinner.getLayoutDirection() == 1 ? rect.right : -rect.left;
        } else {
            i10 = 0;
            rect.right = 0;
            rect.left = 0;
        }
        int paddingLeft = appCompatSpinner.getPaddingLeft();
        int paddingRight = appCompatSpinner.getPaddingRight();
        int width = appCompatSpinner.getWidth();
        int i11 = appCompatSpinner.f17817g;
        if (i11 == -2) {
            int iA = appCompatSpinner.a(this.f17867D, c1116t.getBackground());
            int i12 = (appCompatSpinner.getContext().getResources().getDisplayMetrics().widthPixels - rect.left) - rect.right;
            if (iA > i12) {
                iA = i12;
            }
            r(Math.max(iA, (width - paddingLeft) - paddingRight));
        } else if (i11 == -1) {
            r((width - paddingLeft) - paddingRight);
        } else {
            r(i11);
        }
        boolean z2 = d1.f18046a;
        this.f18118f = appCompatSpinner.getLayoutDirection() == 1 ? (((width - paddingRight) - this.f18117e) - this.f17869F) + i10 : paddingLeft + this.f17869F + i10;
    }
}
