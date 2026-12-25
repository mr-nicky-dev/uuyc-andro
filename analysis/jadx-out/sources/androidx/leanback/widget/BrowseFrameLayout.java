package androidx.leanback.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class BrowseFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public InterfaceC1215k f20021a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC1214j f20022b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public View.OnKeyListener f20023c;

    public BrowseFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean zDispatchKeyEvent = super.dispatchKeyEvent(keyEvent);
        View.OnKeyListener onKeyListener = this.f20023c;
        return (onKeyListener == null || zDispatchKeyEvent) ? zDispatchKeyEvent : onKeyListener.onKey(getRootView(), keyEvent.getKeyCode(), keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i7) {
        View viewC;
        InterfaceC1215k interfaceC1215k = this.f20021a;
        return (interfaceC1215k == null || (viewC = interfaceC1215k.c(view, i7)) == null) ? super.focusSearch(view, i7) : viewC;
    }

    public InterfaceC1214j getOnChildFocusListener() {
        return this.f20022b;
    }

    public InterfaceC1215k getOnFocusSearchListener() {
        return this.f20021a;
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i7, Rect rect) {
        InterfaceC1214j interfaceC1214j = this.f20022b;
        if (interfaceC1214j == null || !interfaceC1214j.a(i7, rect)) {
            return super.onRequestFocusInDescendants(i7, rect);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        InterfaceC1214j interfaceC1214j = this.f20022b;
        if (interfaceC1214j != null) {
            interfaceC1214j.b(view);
        }
        super.requestChildFocus(view, view2);
    }

    public void setOnChildFocusListener(InterfaceC1214j interfaceC1214j) {
        this.f20022b = interfaceC1214j;
    }

    public void setOnDispatchKeyListener(View.OnKeyListener onKeyListener) {
        this.f20023c = onKeyListener;
    }

    public void setOnFocusSearchListener(InterfaceC1215k interfaceC1215k) {
        this.f20021a = interfaceC1215k;
    }
}
