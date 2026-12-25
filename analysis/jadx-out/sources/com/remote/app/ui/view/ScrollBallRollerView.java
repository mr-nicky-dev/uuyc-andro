package com.remote.app.ui.view;

import Ec.e;
import Qe.k;
import S9.B;
import S9.ViewOnTouchListenerC0753f;
import android.content.Context;
import android.graphics.PointF;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import p055da.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScrollBallRollerView extends ConstraintLayout {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final /* synthetic */ int f28648y = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final e f28649s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f28650t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f28651u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final float f28652v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public PointF f28653w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public B f28654x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollBallRollerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        k.e(context, "context");
        o.l(this).inflate(R.layout.aw, this);
        int i7 = R.id.scrollBall;
        ImageView imageView = (ImageView) p179m5.c.t(this, R.id.scrollBall);
        if (imageView != null) {
            i7 = R.id.scrollBar;
            ImageView imageView2 = (ImageView) p179m5.c.t(this, R.id.scrollBar);
            if (imageView2 != null) {
                this.f28649s = new e(this, imageView, imageView2, 3);
                this.f28650t = D5.a.D(38);
                this.f28651u = D5.a.D(38);
                this.f28652v = 0.2f;
                imageView2.setOnTouchListener(new ViewOnTouchListenerC0753f(1, this));
                return;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i7)));
    }

    public final View getScrollBar() {
        ImageView imageView = (ImageView) this.f28649s.f5862b;
        k.d(imageView, "scrollBar");
        return imageView;
    }

    public final B getScrollRollerCallback() {
        return this.f28654x;
    }

    public final void setScrollRollerCallback(B b4) {
        this.f28654x = b4;
    }
}
