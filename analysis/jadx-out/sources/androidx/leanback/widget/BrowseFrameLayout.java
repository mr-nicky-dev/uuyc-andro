package androidx.leanback.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class BrowseFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public InterfaceC1183k f19473a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC1182j f19474b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public View.OnKeyListener f19475c;

    public BrowseFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean zDispatchKeyEvent = super.dispatchKeyEvent(keyEvent);
        View.OnKeyListener onKeyListener = this.f19475c;
        return (onKeyListener == null || zDispatchKeyEvent) ? zDispatchKeyEvent : onKeyListener.onKey(getRootView(), keyEvent.getKeyCode(), keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i10) {
        View viewC;
        InterfaceC1183k interfaceC1183k = this.f19473a;
        return (interfaceC1183k == null || (viewC = interfaceC1183k.c(view, i10)) == null) ? super.focusSearch(view, i10) : viewC;
    }

    public InterfaceC1182j getOnChildFocusListener() {
        return this.f19474b;
    }

    public InterfaceC1183k getOnFocusSearchListener() {
        return this.f19473a;
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i10, Rect rect) {
        InterfaceC1182j interfaceC1182j = this.f19474b;
        if (interfaceC1182j == null || !interfaceC1182j.a(i10, rect)) {
            return super.onRequestFocusInDescendants(i10, rect);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        InterfaceC1182j interfaceC1182j = this.f19474b;
        if (interfaceC1182j != null) {
            interfaceC1182j.b(view);
        }
        super.requestChildFocus(view, view2);
    }

    public void setOnChildFocusListener(InterfaceC1182j interfaceC1182j) {
        this.f19474b = interfaceC1182j;
    }

    public void setOnDispatchKeyListener(View.OnKeyListener onKeyListener) {
        this.f19475c = onKeyListener;
    }

    public void setOnFocusSearchListener(InterfaceC1183k interfaceC1183k) {
        this.f19473a = interfaceC1183k;
    }
}
