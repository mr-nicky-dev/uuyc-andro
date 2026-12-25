package com.remote.app.ui.view;

import O8.F;
import Pe.d;
import Qe.k;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.view.RemoteAuthenticateView;
import p055da.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class RemoteAuthenticateView extends FrameLayout {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ int f28620h = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f28621a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ValueAnimator f28622b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f28623c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f28624d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Pe.a f28625e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Pe.a f28626f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Pe.a f28627g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoteAuthenticateView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        final int i7 = 0;
        final int i10 = 1;
        this.f28623c = 1;
        setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
        setBackgroundResource(R.drawable.i6);
        int i11 = o.f31816a;
        Resources resources = getResources();
        k.d(resources, "getResources(...)");
        int iA = D5.a.A(resources, 0.5f);
        Resources resources2 = getResources();
        k.d(resources2, "getResources(...)");
        int iA2 = D5.a.A(resources2, 0.5f);
        Resources resources3 = getResources();
        k.d(resources3, "getResources(...)");
        int iA3 = D5.a.A(resources3, 0.5f);
        Resources resources4 = getResources();
        k.d(resources4, "getResources(...)");
        setPadding(iA, iA2, iA3, D5.a.A(resources4, 0.5f));
        View viewInflate = View.inflate(context, R.layout.di, this);
        int i12 = R.id.cancelTv;
        AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.cancelTv);
        if (appCompatTextView != null) {
            i12 = R.id.line;
            View viewT = p179m5.c.t(viewInflate, R.id.line);
            if (viewT != null) {
                i12 = R.id.titleTv;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.titleTv);
                if (appCompatTextView2 != null) {
                    F f10 = new F(viewInflate, appCompatTextView, viewT, appCompatTextView2, 2);
                    this.f28621a = f10;
                    o.d(appCompatTextView2);
                    o.d(appCompatTextView);
                    o.r(appCompatTextView2, new d(this) { // from class: S9.l

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ RemoteAuthenticateView f12861b;

                        {
                            this.f12861b = this;
                        }

                        @Override // Pe.d
                        public final Object f(Object obj) {
                            int i13 = i7;
                            Ae.C c10 = Ae.C.f1672a;
                            RemoteAuthenticateView remoteAuthenticateView = this.f12861b;
                            View view = (View) obj;
                            switch (i13) {
                                case 0:
                                    int i14 = RemoteAuthenticateView.f28620h;
                                    Qe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                                    Pe.a aVar = remoteAuthenticateView.f28625e;
                                    if (aVar != null) {
                                        aVar.invoke();
                                    }
                                    break;
                                default:
                                    int i15 = RemoteAuthenticateView.f28620h;
                                    Qe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                                    Pe.a aVar2 = remoteAuthenticateView.f28627g;
                                    if (aVar2 != null) {
                                        aVar2.invoke();
                                    }
                                    break;
                            }
                            return c10;
                        }
                    });
                    o.r(appCompatTextView, new d(this) { // from class: S9.l

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ RemoteAuthenticateView f12861b;

                        {
                            this.f12861b = this;
                        }

                        @Override // Pe.d
                        public final Object f(Object obj) {
                            int i13 = i10;
                            Ae.C c10 = Ae.C.f1672a;
                            RemoteAuthenticateView remoteAuthenticateView = this.f12861b;
                            View view = (View) obj;
                            switch (i13) {
                                case 0:
                                    int i14 = RemoteAuthenticateView.f28620h;
                                    Qe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                                    Pe.a aVar = remoteAuthenticateView.f28625e;
                                    if (aVar != null) {
                                        aVar.invoke();
                                    }
                                    break;
                                default:
                                    int i15 = RemoteAuthenticateView.f28620h;
                                    Qe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                                    Pe.a aVar2 = remoteAuthenticateView.f28627g;
                                    if (aVar2 != null) {
                                        aVar2.invoke();
                                    }
                                    break;
                            }
                            return c10;
                        }
                    });
                    b(f10, this.f28624d);
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i12)));
    }

    public final void a(int i7) {
        this.f28624d = i7;
        b(this.f28621a, i7);
    }

    public final void b(F f10, int i7) {
        if (this.f28623c == 1) {
            ((AppCompatTextView) f10.f10377e).setText(R.string.remote_auto_unlock);
            o.D((AppCompatTextView) f10.f10377e, R.drawable.rg);
            o.n(f10.f10376d);
            o.n((AppCompatTextView) f10.f10375c);
            return;
        }
        AppCompatTextView appCompatTextView = (AppCompatTextView) f10.f10377e;
        AppCompatTextView appCompatTextView2 = (AppCompatTextView) f10.f10375c;
        View view = f10.f10376d;
        o.D(appCompatTextView, R.drawable.lq);
        if (i7 == 0) {
            appCompatTextView.setText(R.string.remote_fingerprint_authenticate);
            o.n(view);
            o.n(appCompatTextView2);
        } else if (i7 == 1) {
            appCompatTextView.setText(R.string.remote_fingerprint_authenticate);
            o.n(view);
            o.n(appCompatTextView2);
        } else {
            if (i7 != 2) {
                return;
            }
            appCompatTextView.setText(R.string.remote_fingerprint_press_finger);
            o.A(view);
            o.A(appCompatTextView2);
        }
    }

    public final int getCurrentAuthenticateStatus() {
        return this.f28624d;
    }

    public final Pe.a getOnClickAction() {
        return this.f28625e;
    }

    public final Pe.a getOnClickCancel() {
        return this.f28627g;
    }

    public final Pe.a getOnClickEdit() {
        return this.f28626f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.f28622b;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f28622b = null;
        setTranslationX(0.0f);
    }

    public final void setCurrentMode(int i7) {
        this.f28623c = i7;
        b(this.f28621a, this.f28624d);
    }

    public final void setOnClickAction(Pe.a aVar) {
        this.f28625e = aVar;
    }

    public final void setOnClickCancel(Pe.a aVar) {
        this.f28627g = aVar;
    }

    public final void setOnClickEdit(Pe.a aVar) {
        this.f28626f = aVar;
    }
}
