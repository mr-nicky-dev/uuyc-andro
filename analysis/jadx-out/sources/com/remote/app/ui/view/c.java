package com.remote.app.ui.view;

import A.d;
import H9.C0514d;
import Oe.k;
import Td.e;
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
import androidx.lifecycle.C1220x;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import java.util.ArrayList;
import p025ba.n;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f29465a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ScreenActionToast$ScreenActionToastView f29466b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Ne.a f29467c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Ne.a f29468d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p135j3.b f29469e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1220x f29470f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final d f29471g;

    public c(View view) {
        k.e(view, "anchor");
        this.f29465a = view;
        Context context = view.getContext();
        k.d(context, "getContext(...)");
        e eVarU = io.sentry.config.a.u(context);
        final ScreenActionToast$ScreenActionToastView screenActionToast$ScreenActionToastView = new ScreenActionToast$ScreenActionToastView(eVarU, null, 0);
        int iO = p179m5.e.O(R.color.grey1);
        float fE = p179m5.e.E(10);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setGradientType(0);
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(iO);
        float fMax = Math.max(fE, 0.01f);
        int i10 = 1;
        gradientDrawable.setCornerRadii(new float[]{fMax, fMax, fMax, fMax, fMax, fMax, fMax, fMax});
        screenActionToast$ScreenActionToastView.setBackground(gradientDrawable);
        n.H(screenActionToast$ScreenActionToastView, 16, 10, 16, 10);
        View viewInflate = View.inflate(eVarU, R.layout.f28946q, screenActionToast$ScreenActionToastView);
        int i11 = R.id.closeIv;
        AppCompatImageView appCompatImageView = (AppCompatImageView) p179m5.a.u(viewInflate, R.id.closeIv);
        if (appCompatImageView != null) {
            i11 = R.id.titleTv;
            AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.a.u(viewInflate, R.id.titleTv);
            if (appCompatTextView != null) {
                screenActionToast$ScreenActionToastView.f29413s = new Cc.e(viewInflate, appCompatImageView, appCompatTextView, 8);
                screenActionToast$ScreenActionToastView.setElevation(2.0f);
                n.r(appCompatImageView, new Ne.d() { // from class: com.remote.app.ui.view.a
                    @Override // Ne.d
                    public final Object e(Object obj) {
                        int i12 = ScreenActionToast$ScreenActionToastView.f29412v;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        C0514d c0514d = screenActionToast$ScreenActionToastView.f29415u;
                        if (c0514d != null) {
                            c0514d.invoke();
                        }
                        return A.f48718a;
                    }
                });
                this.f29466b = screenActionToast$ScreenActionToastView;
                this.f29471g = new d(23, this);
                screenActionToast$ScreenActionToastView.f29415u = new C0514d(this, 4);
                screenActionToast$ScreenActionToastView.f29414t = new C0514d(this, 5);
                Activity activityJ = n.j(view);
                AppCompatActivity appCompatActivity = activityJ instanceof AppCompatActivity ? (AppCompatActivity) activityJ : null;
                if (appCompatActivity != null) {
                    p135j3.b bVar = new p135j3.b(i10, this);
                    this.f29469e = bVar;
                    C1220x c1220x = appCompatActivity.f21919a;
                    this.f29470f = c1220x;
                    c1220x.a(bVar);
                    return;
                }
                return;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i11)));
    }

    public final void a() {
        C1220x c1220x;
        this.f29465a.removeCallbacks(this.f29471g);
        ArrayList arrayList = Q9.n.f11791a;
        ScreenActionToast$ScreenActionToastView screenActionToast$ScreenActionToastView = this.f29466b;
        ViewParent parent = screenActionToast$ScreenActionToastView.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(screenActionToast$ScreenActionToastView);
        }
        Q9.n.f11791a.remove(this);
        Q9.n.a(true);
        p135j3.b bVar = this.f29469e;
        if (bVar != null && (c1220x = this.f29470f) != null) {
            c1220x.b(bVar);
        }
        this.f29469e = null;
        this.f29470f = null;
    }

    public final boolean b() {
        return this.f29466b.getParent() != null;
    }

    public final void c(boolean z) {
        ScreenActionToast$ScreenActionToastView screenActionToast$ScreenActionToastView = this.f29466b;
        Cc.e eVar = screenActionToast$ScreenActionToastView.f29413s;
        if (z) {
            if (eVar != null) {
                n.A((AppCompatImageView) eVar.f3507d);
            }
        } else if (eVar != null) {
            n.n((AppCompatImageView) eVar.f3507d);
        }
        if (b()) {
            screenActionToast$ScreenActionToastView.requestLayout();
        }
    }

    public final void d(String str, String str2) {
        k.e(str, "text");
        ScreenActionToast$ScreenActionToastView screenActionToast$ScreenActionToastView = this.f29466b;
        screenActionToast$ScreenActionToastView.getClass();
        Cc.e eVar = screenActionToast$ScreenActionToastView.f29413s;
        if (eVar != null) {
            AppCompatTextView appCompatTextView = (AppCompatTextView) eVar.f3505b;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            Resources resources = screenActionToast$ScreenActionToastView.getResources();
            ThreadLocal threadLocal = p177m2.k.f41545a;
            int color = resources.getColor(R.color.white, null);
            int color2 = screenActionToast$ScreenActionToastView.getResources().getColor(R.color.brand5, null);
            ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(color);
            int length = spannableStringBuilder.length();
            mg.c.n(spannableStringBuilder, str, null, 6);
            spannableStringBuilder.setSpan(foregroundColorSpan, length, spannableStringBuilder.length(), 17);
            if (str2.length() > 0) {
                mg.c.n(spannableStringBuilder, " ", null, 6);
                b bVar = new b(screenActionToast$ScreenActionToastView);
                int length2 = spannableStringBuilder.length();
                ForegroundColorSpan foregroundColorSpan2 = new ForegroundColorSpan(color2);
                int length3 = spannableStringBuilder.length();
                mg.c.n(spannableStringBuilder, str2, null, 6);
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
        ArrayList arrayList = Q9.n.f11791a;
        Q9.n.b(this);
        this.f29465a.removeCallbacks(this.f29471g);
    }

    public final void f(long j) {
        if (j < 0) {
            throw new IllegalArgumentException("autoDismissDelayMillis must be non-negative");
        }
        ArrayList arrayList = Q9.n.f11791a;
        Q9.n.b(this);
        View view = this.f29465a;
        d dVar = this.f29471g;
        view.removeCallbacks(dVar);
        view.postDelayed(dVar, j);
    }
}
