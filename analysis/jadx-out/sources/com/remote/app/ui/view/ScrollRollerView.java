package com.remote.app.ui.view;

import O8.M;
import Oc.d;
import Oe.k;
import Q9.F;
import Q9.ViewOnTouchListenerC0704f;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.netease.uuremote.R;
import p025ba.n;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScrollRollerView extends LinearLayout {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ int f29448h = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M f29449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f29450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f29451c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f29452d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f29453e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f29454f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public F f29455g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollRollerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        k.e(context, "context");
        n.l(this).inflate(R.layout.f28934d5, this);
        ImageView imageView = (ImageView) p179m5.a.u(this, R.id.roller);
        if (imageView == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(R.id.roller)));
        }
        this.f29449a = new M(this, imageView, 2);
        this.f29454f = -1;
        setBackground(e.P(R.drawable.f28512a0));
        setGravity(17);
        imageView.setOnTouchListener(new ViewOnTouchListenerC0704f(2, this));
    }

    public final void a() {
        if (this.f29454f == -1) {
            return;
        }
        this.f29454f = -1;
        M m4 = this.f29449a;
        ((ImageView) m4.f10330c).setPressed(false);
        ((ImageView) m4.f10330c).setTranslationX(0.0f);
        ((ImageView) m4.f10330c).setTranslationY(0.0f);
        if (this.f29455g != null) {
            new d("滚轮", 27).a();
        }
    }

    public final F getRollerCallback() {
        return this.f29455g;
    }

    public final void setRollerCallback(F f10) {
        this.f29455g = f10;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSetPressed(boolean z) {
    }
}
