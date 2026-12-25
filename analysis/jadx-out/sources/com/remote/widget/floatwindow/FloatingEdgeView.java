package com.remote.widget.floatwindow;

import B9.C0186j1;
import B9.S0;
import G2.h;
import Oe.t;
import U3.c;
import Yd.d;
import Yd.e;
import Yd.f;
import Yd.i;
import android.app.Application;
import android.content.res.Configuration;
import android.graphics.Insets;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.WindowMetrics;
import com.remote.app.ui.floatwindow.ScreenSurfaceFloatView;
import java.util.ArrayList;
import java.util.Iterator;
import p179m5.a;
import p279t8.b;
import p354y9.m;
import p357ye.k;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class FloatingEdgeView extends FloatingGestureView {

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final /* synthetic */ int f30130F = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final c f30131A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final p f30132B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final p f30133C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final p f30134D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final p f30135E;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f30136o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f30137p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f30138q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f30139r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f30140s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f30141t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public e f30142u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public WindowManager.LayoutParams f30143v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f30144w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f30145x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f30146y;
    public float z;

    public FloatingEdgeView(Application application) {
        super(application);
        this.f30136o = true;
        this.f30137p = true;
        this.f30138q = 20;
        this.f30139r = 0.5f;
        this.f30140s = 0.1f;
        this.f30141t = 0.3f;
        setGestureListener(new b(this));
        m();
        this.f30131A = new c(this);
        this.f30132B = a.K(new d(this, 1));
        this.f30133C = a.K(new d(this, 2));
        this.f30134D = a.K(new d(this, 3));
        this.f30135E = a.K(new d(this, 4));
    }

    public static final void e(FloatingEdgeView floatingEdgeView, float f10, float f11) {
        k kVar;
        if (floatingEdgeView.f30144w <= 0 || floatingEdgeView.f30145x <= 0) {
            return;
        }
        float currentScale = floatingEdgeView.getCurrentScale();
        float f12 = floatingEdgeView.f30141t;
        if (currentScale < (f12 + 1.0f) / 2.0f) {
            f12 = 1.0f;
        }
        f fVarH = floatingEdgeView.h(f12, f10, f11);
        if (fVarH == null) {
            return;
        }
        int i10 = fVarH.f16192b;
        int i11 = fVarH.f16191a;
        int i12 = fVarH.f16194d;
        int i13 = fVarH.f16193c;
        if (floatingEdgeView.f30136o) {
            Rect safeBounds = floatingEdgeView.getSafeBounds();
            kVar = new k(Integer.valueOf((i11 / 2) + i13 < safeBounds.centerX() ? safeBounds.left : safeBounds.right - i11), Integer.valueOf(p277t5.a.v(i12, safeBounds.top, safeBounds.bottom - i10)));
        } else {
            kVar = new k(Integer.valueOf(i13), Integer.valueOf(i12));
        }
        int iIntValue = ((Number) kVar.f48732a).intValue();
        int iIntValue2 = ((Number) kVar.f48733b).intValue();
        c cVar = floatingEdgeView.f30131A;
        X7.a aVar = new X7.a(9, floatingEdgeView);
        ArrayList arrayList = (ArrayList) cVar.f13243b;
        FloatingEdgeView floatingEdgeView2 = (FloatingEdgeView) cVar.f13244c;
        WindowManager.LayoutParams layoutParams = floatingEdgeView2.f30143v;
        if (layoutParams == null) {
            return;
        }
        cVar.f();
        h hVarE = c.e(layoutParams, floatingEdgeView2.getWidthProp(), i11);
        Yd.h hVar = new Yd.h(aVar, floatingEdgeView2);
        ArrayList arrayList2 = hVarE.k;
        if (hVarE.f6309e) {
            throw new UnsupportedOperationException("Error: Update listeners must be added beforethe animation.");
        }
        if (!arrayList2.contains(hVar)) {
            arrayList2.add(hVar);
        }
        arrayList.add(hVarE);
        arrayList.add(c.e(layoutParams, floatingEdgeView2.getHeightProp(), i10));
        arrayList.add(c.e(layoutParams, floatingEdgeView2.getXProp(), iIntValue));
        arrayList.add(c.e(layoutParams, floatingEdgeView2.getYProp(), iIntValue2));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((h) it.next()).c();
        }
    }

    private final i getHeightProp() {
        return (i) this.f30135E.getValue();
    }

    private final Rect getSafeBounds() {
        if (Build.VERSION.SDK_INT < 30) {
            Point point = new Point();
            ((WindowManager) Yd.c.f16186a.getValue()).getDefaultDisplay().getSize(point);
            int i10 = this.f30138q;
            return new Rect(i10, i10, point.x - i10, point.y - i10);
        }
        WindowMetrics currentWindowMetrics = ((WindowManager) Yd.c.f16186a.getValue()).getCurrentWindowMetrics();
        Oe.k.d(currentWindowMetrics, "getCurrentWindowMetrics(...)");
        WindowInsets windowInsets = currentWindowMetrics.getWindowInsets();
        Oe.k.d(windowInsets, "getWindowInsets(...)");
        Insets insetsIgnoringVisibility = windowInsets.getInsetsIgnoringVisibility(WindowInsets.Type.systemBars());
        Oe.k.d(insetsIgnoringVisibility, "getInsetsIgnoringVisibility(...)");
        Insets insetsIgnoringVisibility2 = windowInsets.getInsetsIgnoringVisibility(WindowInsets.Type.displayCutout());
        Oe.k.d(insetsIgnoringVisibility2, "getInsetsIgnoringVisibility(...)");
        return new Rect(Math.max(Math.max(insetsIgnoringVisibility.left, insetsIgnoringVisibility2.left), this.f30138q) + currentWindowMetrics.getBounds().left, Math.max(Math.max(insetsIgnoringVisibility.top, insetsIgnoringVisibility2.top), this.f30138q) + currentWindowMetrics.getBounds().top, currentWindowMetrics.getBounds().right - Math.max(Math.max(insetsIgnoringVisibility.right, insetsIgnoringVisibility2.right), this.f30138q), currentWindowMetrics.getBounds().bottom - Math.max(Math.max(insetsIgnoringVisibility.bottom, insetsIgnoringVisibility2.bottom), this.f30138q));
    }

    private final i getWidthProp() {
        return (i) this.f30134D.getValue();
    }

    private final i getXProp() {
        return (i) this.f30132B.getValue();
    }

    private final i getYProp() {
        return (i) this.f30133C.getValue();
    }

    public static void l(FloatingEdgeView floatingEdgeView, boolean z, d dVar, int i10) {
        int width;
        boolean z2 = (i10 & 2) != 0;
        if ((i10 & 4) != 0) {
            dVar = null;
        }
        c cVar = floatingEdgeView.f30131A;
        WindowManager.LayoutParams layoutParams = floatingEdgeView.f30143v;
        if (layoutParams == null) {
            return;
        }
        Rect safeBounds = floatingEdgeView.getSafeBounds();
        boolean z10 = (floatingEdgeView.getWidth() / 2) + layoutParams.x < safeBounds.centerX();
        if (z && floatingEdgeView.f30137p) {
            int width2 = (int) (floatingEdgeView.getWidth() * floatingEdgeView.f30140s);
            width = z10 ? safeBounds.left - (floatingEdgeView.getWidth() - width2) : safeBounds.right - width2;
        } else {
            width = z10 ? safeBounds.left : safeBounds.right - floatingEdgeView.getWidth();
        }
        int iV = p277t5.a.v(layoutParams.y, safeBounds.top, safeBounds.bottom - floatingEdgeView.getHeight());
        if (!z2) {
            cVar.f();
            layoutParams.x = width;
            layoutParams.y = iV;
            Yd.c.e(floatingEdgeView, layoutParams);
            if (dVar != null) {
                dVar.invoke();
                return;
            }
            return;
        }
        ArrayList arrayList = (ArrayList) cVar.f13243b;
        cVar.f();
        FloatingEdgeView floatingEdgeView2 = (FloatingEdgeView) cVar.f13244c;
        h hVarE = c.e(layoutParams, floatingEdgeView2.getXProp(), width);
        h hVarE2 = c.e(layoutParams, floatingEdgeView2.getYProp(), iV);
        if (dVar != null) {
            final C0186j1 c0186j1 = new C0186j1(new t(), dVar);
            final int i11 = 0;
            G2.e eVar = new G2.e() { // from class: Yd.g
                @Override // G2.e
                public final void a(G2.f fVar, boolean z11, float f10, float f11) {
                    switch (i11) {
                        case 0:
                            c0186j1.h(fVar, Boolean.valueOf(z11), Float.valueOf(f10), Float.valueOf(f11));
                            break;
                        default:
                            c0186j1.h(fVar, Boolean.valueOf(z11), Float.valueOf(f10), Float.valueOf(f11));
                            break;
                    }
                }
            };
            ArrayList arrayList2 = hVarE.j;
            if (!arrayList2.contains(eVar)) {
                arrayList2.add(eVar);
            }
            final int i12 = 1;
            G2.e eVar2 = new G2.e() { // from class: Yd.g
                @Override // G2.e
                public final void a(G2.f fVar, boolean z11, float f10, float f11) {
                    switch (i12) {
                        case 0:
                            c0186j1.h(fVar, Boolean.valueOf(z11), Float.valueOf(f10), Float.valueOf(f11));
                            break;
                        default:
                            c0186j1.h(fVar, Boolean.valueOf(z11), Float.valueOf(f10), Float.valueOf(f11));
                            break;
                    }
                }
            };
            ArrayList arrayList3 = hVarE2.j;
            if (!arrayList3.contains(eVar2)) {
                arrayList3.add(eVar2);
            }
        }
        arrayList.add(hVarE);
        arrayList.add(hVarE2);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((h) it.next()).c();
        }
    }

    @Override // com.remote.widget.floatwindow.FloatingGestureView
    public final void b(float f10, float f11) {
        WindowManager.LayoutParams layoutParams = this.f30143v;
        if (layoutParams == null) {
            return;
        }
        float f12 = this.f30146y + f10;
        this.f30146y = f12;
        float f13 = this.z + f11;
        this.z = f13;
        int i10 = (int) f12;
        int i11 = (int) f13;
        if (i10 == 0 && i11 == 0) {
            return;
        }
        layoutParams.x += i10;
        layoutParams.y += i11;
        this.f30146y = f12 - i10;
        this.z = f13 - i11;
        Yd.c.e(this, layoutParams);
    }

    @Override // com.remote.widget.floatwindow.FloatingGestureView
    public final void c(boolean z) {
        if (z) {
            this.f30146y = 0.0f;
            this.z = 0.0f;
        }
        if (z || !this.f30136o) {
            return;
        }
        l(this, i(), null, 6);
    }

    public final void f(WindowManager.LayoutParams layoutParams, float f10, int i10, int i11) {
        this.f30144w = layoutParams.width;
        this.f30145x = layoutParams.height;
        float fU = p277t5.a.u(f10, this.f30141t, 1.0f);
        layoutParams.width = (int) (this.f30144w * fU);
        layoutParams.height = (int) (this.f30145x * fU);
        layoutParams.x = i10;
        layoutParams.y = i11;
        layoutParams.flags |= 256;
        this.f30143v = layoutParams;
        Yd.c.a(this, layoutParams);
    }

    public final e getCallback() {
        return this.f30142u;
    }

    public final float getCurrentScale() {
        WindowManager.LayoutParams layoutParams;
        int i10 = this.f30144w;
        if (i10 > 0 && (layoutParams = this.f30143v) != null) {
            return layoutParams.width / i10;
        }
        return 1.0f;
    }

    public final int getCurrentX() {
        WindowManager.LayoutParams layoutParams = this.f30143v;
        if (layoutParams != null) {
            return layoutParams.x;
        }
        return 0;
    }

    public final int getCurrentY() {
        WindowManager.LayoutParams layoutParams = this.f30143v;
        if (layoutParams != null) {
            return layoutParams.y;
        }
        return 0;
    }

    public final boolean getEdgeEnabled() {
        return this.f30136o;
    }

    public final int getEdgeMarginPx() {
        return this.f30138q;
    }

    public final float getMinScale() {
        return this.f30141t;
    }

    public final boolean getStashEnabled() {
        return this.f30137p;
    }

    public final float getStashThreshold() {
        return this.f30139r;
    }

    public final float getStashVisibleRatio() {
        return this.f30140s;
    }

    public final f h(float f10, float f11, float f12) {
        int i10;
        int i11;
        WindowManager.LayoutParams layoutParams = this.f30143v;
        if (layoutParams == null || (i10 = layoutParams.width) == 0 || (i11 = layoutParams.height) == 0) {
            return null;
        }
        int i12 = (int) (this.f30144w * f10);
        int i13 = (int) (this.f30145x * f10);
        float f13 = 1;
        return new f(i12, i13, layoutParams.x + ((int) ((f13 - (i12 / i10)) * f11)), layoutParams.y + ((int) ((f13 - (i13 / i11)) * f12)));
    }

    public final boolean i() {
        WindowManager.LayoutParams layoutParams;
        if (!this.f30136o || !this.f30137p || (layoutParams = this.f30143v) == null || getWidth() == 0) {
            return false;
        }
        Rect safeBounds = getSafeBounds();
        int i10 = layoutParams.x;
        int i11 = safeBounds.left;
        return ((float) ((i10 < i11 ? i11 - i10 : 0) + (getWidth() + i10 > safeBounds.right ? (getWidth() + layoutParams.x) - safeBounds.right : 0))) / ((float) getWidth()) > this.f30139r;
    }

    public final k j() {
        WindowManager.LayoutParams layoutParams = this.f30143v;
        if (layoutParams == null) {
            return new k(0, 0);
        }
        Rect safeBounds = getSafeBounds();
        return new k(Integer.valueOf((getWidth() / 2) + layoutParams.x < safeBounds.centerX() ? safeBounds.left : safeBounds.right - getWidth()), Integer.valueOf(p277t5.a.v(layoutParams.y, safeBounds.top, safeBounds.bottom - getHeight())));
    }

    public final void k(float f10) {
        e eVar = this.f30142u;
        if (eVar != null) {
            ScreenSurfaceFloatView screenSurfaceFloatView = (ScreenSurfaceFloatView) ((m) eVar).f48469a;
            if (screenSurfaceFloatView.getLayer().f10342g.getVisibility() == 0) {
                screenSurfaceFloatView.z();
            }
            ScreenSurfaceFloatView.w(screenSurfaceFloatView, f10);
        }
    }

    public final void m() {
        if (Build.VERSION.SDK_INT >= 29) {
            setSystemGestureExclusionRects(D5.a.M(new Rect(0, 0, getWidth(), getHeight())));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f30136o) {
            addOnLayoutChangeListener(new S0(6, this));
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        Oe.k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        if (this.f30136o) {
            addOnLayoutChangeListener(new S0(6, this));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f30131A.f();
        this.f30143v = null;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        super.onLayout(z, i10, i11, i12, i13);
        if (z) {
            m();
        }
    }

    public final void setCallback(e eVar) {
        this.f30142u = eVar;
    }

    public final void setEdgeEnabled(boolean z) {
        this.f30136o = z;
    }

    public final void setEdgeMarginPx(int i10) {
        this.f30138q = i10;
    }

    public final void setMinScale(float f10) {
        this.f30141t = p277t5.a.u(f10, 0.1f, 1.0f);
    }

    public final void setStashEnabled(boolean z) {
        this.f30137p = z;
    }

    public final void setStashThreshold(float f10) {
        this.f30139r = p277t5.a.u(f10, 0.0f, 1.0f);
    }

    public final void setStashVisibleRatio(float f10) {
        this.f30140s = p277t5.a.u(f10, 0.0f, 1.0f);
    }
}
