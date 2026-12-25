package com.remote.app.ui.view;

import Cc.e;
import H9.C0514d;
import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p025ba.n;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenActionToast$ScreenActionToastView extends ConstraintLayout {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final /* synthetic */ int f29412v = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public e f29413s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C0514d f29414t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C0514d f29415u;

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        super.onLayout(z, i10, i11, i12, i13);
        e eVar = this.f29413s;
        if (eVar != null) {
            AppCompatImageView appCompatImageView = (AppCompatImageView) eVar.f3507d;
            if (appCompatImageView.getVisibility() != 0) {
                setTouchDelegate(null);
            } else {
                int top = appCompatImageView.getTop();
                int width = getWidth() - appCompatImageView.getRight();
                int height = getHeight() - appCompatImageView.getBottom();
                int i14 = n.f20592a;
                Rect rect = new Rect();
                appCompatImageView.getHitRect(rect);
                Object parent = appCompatImageView.getParent();
                View view = parent instanceof View ? (View) parent : null;
                if (view != null) {
                    view.setTouchDelegate(new TouchDelegate(new Rect(rect.left, rect.top - top, rect.right + width, rect.bottom + height), appCompatImageView));
                }
            }
        }
        Q9.n.a(false);
    }
}
