package com.remote.widget.floatwindow;

import Ae.l;
import Ae.q;
import C9.C0201d1;
import C9.K0;
import G2.h;
import Qe.k;
import Qe.t;
import U3.c;
import U3.f;
import U7.e;
import Xc.o;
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
import p013ae.b;
import p013ae.d;
import p013ae.g;
import p287u.G;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class FloatingEdgeView extends FloatingGestureView {

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final /* synthetic */ int f29348F = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final c f29349A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final q f29350B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final q f29351C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final q f29352D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final q f29353E;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f29354o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f29355p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f29356q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f29357r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f29358s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f29359t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public d f29360u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public WindowManager.LayoutParams f29361v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f29362w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f29363x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f29364y;
    public float z;

    public FloatingEdgeView(Application application) {
        super(application);
        this.f29354o = true;
        this.f29355p = true;
        this.f29356q = 20;
        this.f29357r = 0.5f;
        this.f29358s = 0.1f;
        this.f29359t = 0.3f;
        setGestureListener(new e(this));
        m();
        this.f29349A = new c(this);
        this.f29350B = f.J(new p013ae.c(this, 1));
        this.f29351C = f.J(new p013ae.c(this, 2));
        this.f29352D = f.J(new p013ae.c(this, 3));
        this.f29353E = f.J(new p013ae.c(this, 4));
    }

    public static final void e(FloatingEdgeView floatingEdgeView, float f10, float f11) {
        l lVar;
        if (floatingEdgeView.f29362w <= 0 || floatingEdgeView.f29363x <= 0) {
            return;
        }
        float currentScale = floatingEdgeView.getCurrentScale();
        float f12 = floatingEdgeView.f29359t;
        if (currentScale < (f12 + 1.0f) / 2.0f) {
            f12 = 1.0f;
        }
        p013ae.e eVarH = floatingEdgeView.h(f12, f10, f11);
        if (eVarH == null) {
            return;
        }
        int i7 = eVarH.f17905b;
        int i10 = eVarH.f17904a;
        int i11 = eVarH.f17907d;
        int i12 = eVarH.f17906c;
        if (floatingEdgeView.f29354o) {
            Rect safeBounds = floatingEdgeView.getSafeBounds();
            lVar = new l(Integer.valueOf((i10 / 2) + i12 < safeBounds.centerX() ? safeBounds.left : safeBounds.right - i10), Integer.valueOf(p321w7.c.n(i11, safeBounds.top, safeBounds.bottom - i7)));
        } else {
            lVar = new l(Integer.valueOf(i12), Integer.valueOf(i11));
        }
        int iIntValue = ((Number) lVar.f1686a).intValue();
        int iIntValue2 = ((Number) lVar.f1687b).intValue();
        c cVar = floatingEdgeView.f29349A;
        o oVar = new o(14, floatingEdgeView);
        ArrayList arrayList = (ArrayList) cVar.f13737b;
        FloatingEdgeView floatingEdgeView2 = (FloatingEdgeView) cVar.f13738c;
        WindowManager.LayoutParams layoutParams = floatingEdgeView2.f29361v;
        if (layoutParams == null) {
            return;
        }
        cVar.l();
        h hVarK = c.k(layoutParams, floatingEdgeView2.getWidthProp(), i10);
        g gVar = new g(oVar, floatingEdgeView2);
        ArrayList arrayList2 = hVarK.k;
        if (hVarK.f6908e) {
            throw new UnsupportedOperationException("Error: Update listeners must be added beforethe animation.");
        }
        if (!arrayList2.contains(gVar)) {
            arrayList2.add(gVar);
        }
        arrayList.add(hVarK);
        arrayList.add(c.k(layoutParams, floatingEdgeView2.getHeightProp(), i7));
        arrayList.add(c.k(layoutParams, floatingEdgeView2.getXProp(), iIntValue));
        arrayList.add(c.k(layoutParams, floatingEdgeView2.getYProp(), iIntValue2));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((h) it.next()).c();
        }
    }

    private final p013ae.h getHeightProp() {
        return (p013ae.h) this.f29353E.getValue();
    }

    private final Rect getSafeBounds() {
        if (Build.VERSION.SDK_INT < 30) {
            Point point = new Point();
            ((WindowManager) b.f17899a.getValue()).getDefaultDisplay().getSize(point);
            int i7 = this.f29356q;
            return new Rect(i7, i7, point.x - i7, point.y - i7);
        }
        WindowMetrics currentWindowMetrics = ((WindowManager) b.f17899a.getValue()).getCurrentWindowMetrics();
        k.d(currentWindowMetrics, "getCurrentWindowMetrics(...)");
        WindowInsets windowInsets = currentWindowMetrics.getWindowInsets();
        k.d(windowInsets, "getWindowInsets(...)");
        Insets insetsIgnoringVisibility = windowInsets.getInsetsIgnoringVisibility(WindowInsets.Type.systemBars());
        k.d(insetsIgnoringVisibility, "getInsetsIgnoringVisibility(...)");
        Insets insetsIgnoringVisibility2 = windowInsets.getInsetsIgnoringVisibility(WindowInsets.Type.displayCutout());
        k.d(insetsIgnoringVisibility2, "getInsetsIgnoringVisibility(...)");
        return new Rect(Math.max(Math.max(insetsIgnoringVisibility.left, insetsIgnoringVisibility2.left), this.f29356q) + currentWindowMetrics.getBounds().left, Math.max(Math.max(insetsIgnoringVisibility.top, insetsIgnoringVisibility2.top), this.f29356q) + currentWindowMetrics.getBounds().top, currentWindowMetrics.getBounds().right - Math.max(Math.max(insetsIgnoringVisibility.right, insetsIgnoringVisibility2.right), this.f29356q), currentWindowMetrics.getBounds().bottom - Math.max(Math.max(insetsIgnoringVisibility.bottom, insetsIgnoringVisibility2.bottom), this.f29356q));
    }

    private final p013ae.h getWidthProp() {
        return (p013ae.h) this.f29352D.getValue();
    }

    private final p013ae.h getXProp() {
        return (p013ae.h) this.f29350B.getValue();
    }

    private final p013ae.h getYProp() {
        return (p013ae.h) this.f29351C.getValue();
    }

    public static void l(FloatingEdgeView floatingEdgeView, boolean z, p013ae.c cVar, int i7) {
        int width;
        boolean z2 = (i7 & 2) != 0;
        if ((i7 & 4) != 0) {
            cVar = null;
        }
        c cVar2 = floatingEdgeView.f29349A;
        WindowManager.LayoutParams layoutParams = floatingEdgeView.f29361v;
        if (layoutParams == null) {
            return;
        }
        Rect safeBounds = floatingEdgeView.getSafeBounds();
        boolean z10 = (floatingEdgeView.getWidth() / 2) + layoutParams.x < safeBounds.centerX();
        if (z && floatingEdgeView.f29355p) {
            int width2 = (int) (floatingEdgeView.getWidth() * floatingEdgeView.f29358s);
            width = z10 ? safeBounds.left - (floatingEdgeView.getWidth() - width2) : safeBounds.right - width2;
        } else {
            width = z10 ? safeBounds.left : safeBounds.right - floatingEdgeView.getWidth();
        }
        int iN = p321w7.c.n(layoutParams.y, safeBounds.top, safeBounds.bottom - floatingEdgeView.getHeight());
        if (!z2) {
            cVar2.l();
            layoutParams.x = width;
            layoutParams.y = iN;
            b.e(floatingEdgeView, layoutParams);
            if (cVar != null) {
                cVar.invoke();
                return;
            }
            return;
        }
        ArrayList arrayList = (ArrayList) cVar2.f13737b;
        cVar2.l();
        FloatingEdgeView floatingEdgeView2 = (FloatingEdgeView) cVar2.f13738c;
        h hVarK = c.k(layoutParams, floatingEdgeView2.getXProp(), width);
        h hVarK2 = c.k(layoutParams, floatingEdgeView2.getYProp(), iN);
        if (cVar != null) {
            final C0201d1 c0201d1 = new C0201d1(new t(), cVar);
            final int i10 = 0;
            G2.e eVar = new G2.e() { // from class: ae.f
                @Override // G2.e
                public final void a(G2.f fVar, boolean z11, float f10, float f11) {
                    switch (i10) {
                        case 0:
                            c0201d1.h(fVar, Boolean.valueOf(z11), Float.valueOf(f10), Float.valueOf(f11));
                            break;
                        default:
                            c0201d1.h(fVar, Boolean.valueOf(z11), Float.valueOf(f10), Float.valueOf(f11));
                            break;
                    }
                }
            };
            ArrayList arrayList2 = hVarK.j;
            if (!arrayList2.contains(eVar)) {
                arrayList2.add(eVar);
            }
            final int i11 = 1;
            G2.e eVar2 = new G2.e() { // from class: ae.f
                @Override // G2.e
                public final void a(G2.f fVar, boolean z11, float f10, float f11) {
                    switch (i11) {
                        case 0:
                            c0201d1.h(fVar, Boolean.valueOf(z11), Float.valueOf(f10), Float.valueOf(f11));
                            break;
                        default:
                            c0201d1.h(fVar, Boolean.valueOf(z11), Float.valueOf(f10), Float.valueOf(f11));
                            break;
                    }
                }
            };
            ArrayList arrayList3 = hVarK2.j;
            if (!arrayList3.contains(eVar2)) {
                arrayList3.add(eVar2);
            }
        }
        arrayList.add(hVarK);
        arrayList.add(hVarK2);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((h) it.next()).c();
        }
    }

    @Override // com.remote.widget.floatwindow.FloatingGestureView
    public final void b(float f10, float f11) {
        WindowManager.LayoutParams layoutParams = this.f29361v;
        if (layoutParams == null) {
            return;
        }
        float f12 = this.f29364y + f10;
        this.f29364y = f12;
        float f13 = this.z + f11;
        this.z = f13;
        int i7 = (int) f12;
        int i10 = (int) f13;
        if (i7 == 0 && i10 == 0) {
            return;
        }
        layoutParams.x += i7;
        layoutParams.y += i10;
        this.f29364y = f12 - i7;
        this.z = f13 - i10;
        b.e(this, layoutParams);
    }

    @Override // com.remote.widget.floatwindow.FloatingGestureView
    public final void c(boolean z) {
        if (z) {
            this.f29364y = 0.0f;
            this.z = 0.0f;
        }
        if (z || !this.f29354o) {
            return;
        }
        l(this, i(), null, 6);
    }

    public final void f(WindowManager.LayoutParams layoutParams, float f10, int i7, int i10) {
        this.f29362w = layoutParams.width;
        this.f29363x = layoutParams.height;
        float fM = p321w7.c.m(f10, this.f29359t, 1.0f);
        layoutParams.width = (int) (this.f29362w * fM);
        layoutParams.height = (int) (this.f29363x * fM);
        layoutParams.x = i7;
        layoutParams.y = i10;
        layoutParams.flags |= 256;
        this.f29361v = layoutParams;
        b.a(this, layoutParams);
    }

    public final d getCallback() {
        return this.f29360u;
    }

    public final float getCurrentScale() {
        WindowManager.LayoutParams layoutParams;
        int i7 = this.f29362w;
        if (i7 > 0 && (layoutParams = this.f29361v) != null) {
            return layoutParams.width / i7;
        }
        return 1.0f;
    }

    public final int getCurrentX() {
        WindowManager.LayoutParams layoutParams = this.f29361v;
        if (layoutParams != null) {
            return layoutParams.x;
        }
        return 0;
    }

    public final int getCurrentY() {
        WindowManager.LayoutParams layoutParams = this.f29361v;
        if (layoutParams != null) {
            return layoutParams.y;
        }
        return 0;
    }

    public final boolean getEdgeEnabled() {
        return this.f29354o;
    }

    public final int getEdgeMarginPx() {
        return this.f29356q;
    }

    public final float getMinScale() {
        return this.f29359t;
    }

    public final boolean getStashEnabled() {
        return this.f29355p;
    }

    public final float getStashThreshold() {
        return this.f29357r;
    }

    public final float getStashVisibleRatio() {
        return this.f29358s;
    }

    public final p013ae.e h(float f10, float f11, float f12) {
        int i7;
        int i10;
        WindowManager.LayoutParams layoutParams = this.f29361v;
        if (layoutParams == null || (i7 = layoutParams.width) == 0 || (i10 = layoutParams.height) == 0) {
            return null;
        }
        int i11 = (int) (this.f29362w * f10);
        int i12 = (int) (this.f29363x * f10);
        float f13 = 1;
        return new p013ae.e(i11, i12, layoutParams.x + ((int) ((f13 - (i11 / i7)) * f11)), layoutParams.y + ((int) ((f13 - (i12 / i10)) * f12)));
    }

    public final boolean i() {
        WindowManager.LayoutParams layoutParams;
        if (!this.f29354o || !this.f29355p || (layoutParams = this.f29361v) == null || getWidth() == 0) {
            return false;
        }
        Rect safeBounds = getSafeBounds();
        int i7 = layoutParams.x;
        int i10 = safeBounds.left;
        return ((float) ((i7 < i10 ? i10 - i7 : 0) + (getWidth() + i7 > safeBounds.right ? (getWidth() + layoutParams.x) - safeBounds.right : 0))) / ((float) getWidth()) > this.f29357r;
    }

    public final l j() {
        WindowManager.LayoutParams layoutParams = this.f29361v;
        if (layoutParams == null) {
            return new l(0, 0);
        }
        Rect safeBounds = getSafeBounds();
        return new l(Integer.valueOf((getWidth() / 2) + layoutParams.x < safeBounds.centerX() ? safeBounds.left : safeBounds.right - getWidth()), Integer.valueOf(p321w7.c.n(layoutParams.y, safeBounds.top, safeBounds.bottom - getHeight())));
    }

    public final void k(float f10) {
        d dVar = this.f29360u;
        if (dVar != null) {
            ScreenSurfaceFloatView screenSurfaceFloatView = (ScreenSurfaceFloatView) ((G) dVar).f46770b;
            if (screenSurfaceFloatView.getLayer().f10420g.getVisibility() == 0) {
                screenSurfaceFloatView.z();
            }
            ScreenSurfaceFloatView.w(screenSurfaceFloatView, f10);
        }
    }

    public final void m() {
        if (Build.VERSION.SDK_INT >= 29) {
            setSystemGestureExclusionRects(p143je.c.M(new Rect(0, 0, getWidth(), getHeight())));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f29354o) {
            addOnLayoutChangeListener(new K0(6, this));
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        if (this.f29354o) {
            addOnLayoutChangeListener(new K0(6, this));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f29349A.l();
        this.f29361v = null;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        super.onLayout(z, i7, i10, i11, i12);
        if (z) {
            m();
        }
    }

    public final void setCallback(d dVar) {
        this.f29360u = dVar;
    }

    public final void setEdgeEnabled(boolean z) {
        this.f29354o = z;
    }

    public final void setEdgeMarginPx(int i7) {
        this.f29356q = i7;
    }

    public final void setMinScale(float f10) {
        this.f29359t = p321w7.c.m(f10, 0.1f, 1.0f);
    }

    public final void setStashEnabled(boolean z) {
        this.f29355p = z;
    }

    public final void setStashThreshold(float f10) {
        this.f29357r = p321w7.c.m(f10, 0.0f, 1.0f);
    }

    public final void setStashVisibleRatio(float f10) {
        this.f29358s = p321w7.c.m(f10, 0.0f, 1.0f);
    }
}
