package com.remote.app.ui.view;

import O8.M;
import Qc.d;
import Qe.k;
import S9.E;
import S9.ViewOnTouchListenerC0753f;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.netease.uuremote.R;
import p055da.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScrollRollerView extends LinearLayout {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ int f28664h = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M f28665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f28666b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f28667c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f28668d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f28669e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f28670f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public E f28671g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollRollerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        k.e(context, "context");
        o.l(this).inflate(R.layout.d5, this);
        ImageView imageView = (ImageView) p179m5.c.t(this, R.id.roller);
        if (imageView == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(R.id.roller)));
        }
        this.f28665a = new M(this, imageView, 2);
        this.f28670f = -1;
        setBackground(D5.a.W(R.drawable.a0));
        setGravity(17);
        imageView.setOnTouchListener(new ViewOnTouchListenerC0753f(2, this));
    }

    public final void a() {
        if (this.f28670f == -1) {
            return;
        }
        this.f28670f = -1;
        M m4 = this.f28665a;
        ((ImageView) m4.f10408c).setPressed(false);
        ((ImageView) m4.f10408c).setTranslationX(0.0f);
        ((ImageView) m4.f10408c).setTranslationY(0.0f);
        if (this.f28671g != null) {
            new d("滚轮", 27).a();
        }
    }

    public final E getRollerCallback() {
        return this.f28671g;
    }

    public final void setRollerCallback(E e5) {
        this.f28671g = e5;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSetPressed(boolean z) {
    }
}
