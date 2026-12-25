package com.remote.app.ui.view;

import Ne.d;
import O8.F;
import Oe.k;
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
import p025ba.n;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class RemoteAuthenticateView extends FrameLayout {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ int f29404h = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f29405a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ValueAnimator f29406b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f29407c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29408d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Ne.a f29409e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Ne.a f29410f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Ne.a f29411g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoteAuthenticateView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        final int i10 = 0;
        final int i11 = 1;
        this.f29407c = 1;
        setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
        setBackgroundResource(R.drawable.f28529i6);
        int i12 = n.f20592a;
        Resources resources = getResources();
        k.d(resources, "getResources(...)");
        int iB = e.B(resources, 0.5f);
        Resources resources2 = getResources();
        k.d(resources2, "getResources(...)");
        int iB2 = e.B(resources2, 0.5f);
        Resources resources3 = getResources();
        k.d(resources3, "getResources(...)");
        int iB3 = e.B(resources3, 0.5f);
        Resources resources4 = getResources();
        k.d(resources4, "getResources(...)");
        setPadding(iB, iB2, iB3, e.B(resources4, 0.5f));
        View viewInflate = View.inflate(context, R.layout.di, this);
        int i13 = R.id.cancelTv;
        AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.a.u(viewInflate, R.id.cancelTv);
        if (appCompatTextView != null) {
            i13 = R.id.line;
            View viewU = p179m5.a.u(viewInflate, R.id.line);
            if (viewU != null) {
                i13 = R.id.titleTv;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) p179m5.a.u(viewInflate, R.id.titleTv);
                if (appCompatTextView2 != null) {
                    F f10 = new F(viewInflate, appCompatTextView, viewU, appCompatTextView2, 2);
                    this.f29405a = f10;
                    n.d(appCompatTextView2);
                    n.d(appCompatTextView);
                    n.r(appCompatTextView2, new d(this) { // from class: Q9.l

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ RemoteAuthenticateView f11788b;

                        {
                            this.f11788b = this;
                        }

                        @Override // Ne.d
                        public final Object e(Object obj) {
                            int i14 = i10;
                            p357ye.A a10 = p357ye.A.f48718a;
                            RemoteAuthenticateView remoteAuthenticateView = this.f11788b;
                            View view = (View) obj;
                            switch (i14) {
                                case 0:
                                    int i15 = RemoteAuthenticateView.f29404h;
                                    Oe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                                    Ne.a aVar = remoteAuthenticateView.f29409e;
                                    if (aVar != null) {
                                        aVar.invoke();
                                    }
                                    break;
                                default:
                                    int i16 = RemoteAuthenticateView.f29404h;
                                    Oe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                                    Ne.a aVar2 = remoteAuthenticateView.f29411g;
                                    if (aVar2 != null) {
                                        aVar2.invoke();
                                    }
                                    break;
                            }
                            return a10;
                        }
                    });
                    n.r(appCompatTextView, new d(this) { // from class: Q9.l

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ RemoteAuthenticateView f11788b;

                        {
                            this.f11788b = this;
                        }

                        @Override // Ne.d
                        public final Object e(Object obj) {
                            int i14 = i11;
                            p357ye.A a10 = p357ye.A.f48718a;
                            RemoteAuthenticateView remoteAuthenticateView = this.f11788b;
                            View view = (View) obj;
                            switch (i14) {
                                case 0:
                                    int i15 = RemoteAuthenticateView.f29404h;
                                    Oe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                                    Ne.a aVar = remoteAuthenticateView.f29409e;
                                    if (aVar != null) {
                                        aVar.invoke();
                                    }
                                    break;
                                default:
                                    int i16 = RemoteAuthenticateView.f29404h;
                                    Oe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                                    Ne.a aVar2 = remoteAuthenticateView.f29411g;
                                    if (aVar2 != null) {
                                        aVar2.invoke();
                                    }
                                    break;
                            }
                            return a10;
                        }
                    });
                    b(f10, this.f29408d);
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i13)));
    }

    public final void a(int i10) {
        this.f29408d = i10;
        b(this.f29405a, i10);
    }

    public final void b(F f10, int i10) {
        if (this.f29407c == 1) {
            ((AppCompatTextView) f10.f10299e).setText(R.string.remote_auto_unlock);
            n.D((AppCompatTextView) f10.f10299e, R.drawable.f28660rg);
            n.n(f10.f10298d);
            n.n((AppCompatTextView) f10.f10297c);
            return;
        }
        AppCompatTextView appCompatTextView = (AppCompatTextView) f10.f10299e;
        AppCompatTextView appCompatTextView2 = (AppCompatTextView) f10.f10297c;
        View view = f10.f10298d;
        n.D(appCompatTextView, R.drawable.lq);
        if (i10 == 0) {
            appCompatTextView.setText(R.string.remote_fingerprint_authenticate);
            n.n(view);
            n.n(appCompatTextView2);
        } else if (i10 == 1) {
            appCompatTextView.setText(R.string.remote_fingerprint_authenticate);
            n.n(view);
            n.n(appCompatTextView2);
        } else {
            if (i10 != 2) {
                return;
            }
            appCompatTextView.setText(R.string.remote_fingerprint_press_finger);
            n.A(view);
            n.A(appCompatTextView2);
        }
    }

    public final int getCurrentAuthenticateStatus() {
        return this.f29408d;
    }

    public final Ne.a getOnClickAction() {
        return this.f29409e;
    }

    public final Ne.a getOnClickCancel() {
        return this.f29411g;
    }

    public final Ne.a getOnClickEdit() {
        return this.f29410f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.f29406b;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f29406b = null;
        setTranslationX(0.0f);
    }

    public final void setCurrentMode(int i10) {
        this.f29407c = i10;
        b(this.f29405a, this.f29408d);
    }

    public final void setOnClickAction(Ne.a aVar) {
        this.f29409e = aVar;
    }

    public final void setOnClickCancel(Ne.a aVar) {
        this.f29411g = aVar;
    }

    public final void setOnClickEdit(Ne.a aVar) {
        this.f29410f = aVar;
    }
}
