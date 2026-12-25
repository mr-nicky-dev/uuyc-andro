package com.remote.app.ui.view;

import A.d;
import Ae.C;
import D5.h;
import J9.C0558d;
import Qe.k;
import S9.n;
import Vd.e;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.app.AppCompatActivity;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.C1252x;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import java.util.ArrayList;
import p055da.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f28681a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ScreenActionToast$ScreenActionToastView f28682b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Pe.a f28683c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Pe.a f28684d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p134j3.b f28685e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1252x f28686f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final d f28687g;

    public c(View view) {
        k.e(view, "anchor");
        this.f28681a = view;
        Context context = view.getContext();
        k.d(context, "getContext(...)");
        e eVarO = io.sentry.config.a.O(context);
        final ScreenActionToast$ScreenActionToastView screenActionToast$ScreenActionToastView = new ScreenActionToast$ScreenActionToastView(eVarO, null, 0);
        int iV = D5.a.V(R.color.grey1);
        float fD = D5.a.D(10);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setGradientType(0);
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(iV);
        float fMax = Math.max(fD, 0.01f);
        int i7 = 2;
        gradientDrawable.setCornerRadii(new float[]{fMax, fMax, fMax, fMax, fMax, fMax, fMax, fMax});
        screenActionToast$ScreenActionToastView.setBackground(gradientDrawable);
        o.H(screenActionToast$ScreenActionToastView, 16, 10, 16, 10);
        View viewInflate = View.inflate(eVarO, R.layout.q, screenActionToast$ScreenActionToastView);
        int i10 = R.id.closeIv;
        AppCompatImageView appCompatImageView = (AppCompatImageView) p179m5.c.t(viewInflate, R.id.closeIv);
        if (appCompatImageView != null) {
            i10 = R.id.titleTv;
            AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.titleTv);
            if (appCompatTextView != null) {
                screenActionToast$ScreenActionToastView.f28629s = new Ec.e(viewInflate, appCompatImageView, appCompatTextView, 8);
                screenActionToast$ScreenActionToastView.setElevation(2.0f);
                o.r(appCompatImageView, new Pe.d() { // from class: com.remote.app.ui.view.a
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        int i11 = ScreenActionToast$ScreenActionToastView.f28628v;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        C0558d c0558d = screenActionToast$ScreenActionToastView.f28631u;
                        if (c0558d != null) {
                            c0558d.invoke();
                        }
                        return C.f1672a;
                    }
                });
                this.f28682b = screenActionToast$ScreenActionToastView;
                this.f28687g = new d(24, this);
                screenActionToast$ScreenActionToastView.f28631u = new C0558d(this, 4);
                screenActionToast$ScreenActionToastView.f28630t = new C0558d(this, 5);
                Activity activityJ = o.j(view);
                AppCompatActivity appCompatActivity = activityJ instanceof AppCompatActivity ? (AppCompatActivity) activityJ : null;
                if (appCompatActivity != null) {
                    p134j3.b bVar = new p134j3.b(i7, this);
                    this.f28685e = bVar;
                    C1252x c1252x = appCompatActivity.f21212a;
                    this.f28686f = c1252x;
                    c1252x.a(bVar);
                    return;
                }
                return;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }

    public final void a() {
        C1252x c1252x;
        this.f28681a.removeCallbacks(this.f28687g);
        ArrayList arrayList = n.f12864a;
        ScreenActionToast$ScreenActionToastView screenActionToast$ScreenActionToastView = this.f28682b;
        ViewParent parent = screenActionToast$ScreenActionToastView.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(screenActionToast$ScreenActionToastView);
        }
        n.f12864a.remove(this);
        n.a(true);
        p134j3.b bVar = this.f28685e;
        if (bVar != null && (c1252x = this.f28686f) != null) {
            c1252x.b(bVar);
        }
        this.f28685e = null;
        this.f28686f = null;
    }

    public final boolean b() {
        return this.f28682b.getParent() != null;
    }

    public final void c(boolean z) {
        ScreenActionToast$ScreenActionToastView screenActionToast$ScreenActionToastView = this.f28682b;
        Ec.e eVar = screenActionToast$ScreenActionToastView.f28629s;
        if (z) {
            if (eVar != null) {
                o.A((AppCompatImageView) eVar.f5864d);
            }
        } else if (eVar != null) {
            o.n((AppCompatImageView) eVar.f5864d);
        }
        if (b()) {
            screenActionToast$ScreenActionToastView.requestLayout();
        }
    }

    public final void d(String str, String str2) {
        k.e(str, "text");
        ScreenActionToast$ScreenActionToastView screenActionToast$ScreenActionToastView = this.f28682b;
        screenActionToast$ScreenActionToastView.getClass();
        Ec.e eVar = screenActionToast$ScreenActionToastView.f28629s;
        if (eVar != null) {
            AppCompatTextView appCompatTextView = (AppCompatTextView) eVar.f5862b;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            Resources resources = screenActionToast$ScreenActionToastView.getResources();
            ThreadLocal threadLocal = p177m2.k.f41362a;
            int color = resources.getColor(R.color.white, null);
            int color2 = screenActionToast$ScreenActionToastView.getResources().getColor(R.color.brand5, null);
            ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(color);
            int length = spannableStringBuilder.length();
            h.i(spannableStringBuilder, str, null, 6);
            spannableStringBuilder.setSpan(foregroundColorSpan, length, spannableStringBuilder.length(), 17);
            if (str2.length() > 0) {
                h.i(spannableStringBuilder, " ", null, 6);
                b bVar = new b(screenActionToast$ScreenActionToastView);
                int length2 = spannableStringBuilder.length();
                ForegroundColorSpan foregroundColorSpan2 = new ForegroundColorSpan(color2);
                int length3 = spannableStringBuilder.length();
                h.i(spannableStringBuilder, str2, null, 6);
                spannableStringBuilder.setSpan(foregroundColorSpan2, length3, spannableStringBuilder.length(), 17);
                spannableStringBuilder.setSpan(bVar, length2, spannableStringBuilder.length(), 17);
            }
            appCompatTextView.setText(spannableStringBuilder);
            appCompatTextView.setMovementMethod(LinkMovementMethod.getInstance());
            appCompatTextView.setHighlightColor(0);
        }
        if (b()) {
            screenActionToast$ScreenActionToastView.requestLayout();
        }
    }

    public final void e() {
        ArrayList arrayList = n.f12864a;
        n.b(this);
        this.f28681a.removeCallbacks(this.f28687g);
    }

    public final void f(long j) {
        if (j < 0) {
            throw new IllegalArgumentException("autoDismissDelayMillis must be non-negative");
        }
        ArrayList arrayList = n.f12864a;
        n.b(this);
        View view = this.f28681a;
        d dVar = this.f28687g;
        view.removeCallbacks(dVar);
        view.postDelayed(dVar, j);
    }
}
