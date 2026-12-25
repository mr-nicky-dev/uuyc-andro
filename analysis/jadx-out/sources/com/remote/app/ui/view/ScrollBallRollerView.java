package com.remote.app.ui.view;

import Cc.e;
import Oe.k;
import Q9.B;
import Q9.ViewOnTouchListenerC0704f;
import android.content.Context;
import android.graphics.PointF;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import p025ba.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScrollBallRollerView extends ConstraintLayout {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final /* synthetic */ int f29432y = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final e f29433s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f29434t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f29435u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final float f29436v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public PointF f29437w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public B f29438x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollBallRollerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        k.e(context, "context");
        n.l(this).inflate(R.layout.aw, this);
        int i10 = R.id.scrollBall;
        ImageView imageView = (ImageView) p179m5.a.u(this, R.id.scrollBall);
        if (imageView != null) {
            i10 = R.id.scrollBar;
            ImageView imageView2 = (ImageView) p179m5.a.u(this, R.id.scrollBar);
            if (imageView2 != null) {
                this.f29433s = new e(this, imageView, imageView2, 3);
                this.f29434t = p179m5.e.E(38);
                this.f29435u = p179m5.e.E(38);
                this.f29436v = 0.2f;
                imageView2.setOnTouchListener(new ViewOnTouchListenerC0704f(1, this));
                return;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i10)));
    }

    public final View getScrollBar() {
        ImageView imageView = (ImageView) this.f29433s.f3505b;
        k.d(imageView, "scrollBar");
        return imageView;
    }

    public final B getScrollRollerCallback() {
        return this.f29438x;
    }

    public final void setScrollRollerCallback(B b4) {
        this.f29438x = b4;
    }
}
