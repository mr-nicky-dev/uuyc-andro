package com.remote.app.ui.view;

import Ec.e;
import J9.C0558d;
import S9.n;
import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p055da.o;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenActionToast$ScreenActionToastView extends ConstraintLayout {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final /* synthetic */ int f28628v = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public e f28629s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C0558d f28630t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C0558d f28631u;

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        super.onLayout(z, i7, i10, i11, i12);
        e eVar = this.f28629s;
        if (eVar != null) {
            AppCompatImageView appCompatImageView = (AppCompatImageView) eVar.f5864d;
            if (appCompatImageView.getVisibility() != 0) {
                setTouchDelegate(null);
            } else {
                int top = appCompatImageView.getTop();
                int width = getWidth() - appCompatImageView.getRight();
                int height = getHeight() - appCompatImageView.getBottom();
                int i13 = o.f31816a;
                Rect rect = new Rect();
                appCompatImageView.getHitRect(rect);
                Object parent = appCompatImageView.getParent();
                View view = parent instanceof View ? (View) parent : null;
                if (view != null) {
                    view.setTouchDelegate(new TouchDelegate(new Rect(rect.left, rect.top - top, rect.right + width, rect.bottom + height), appCompatImageView));
                }
            }
        }
        n.a(false);
    }
}
