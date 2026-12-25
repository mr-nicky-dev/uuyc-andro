package p033c1;

import Bg.D;
import N1.c;
import N1.l;
import N1.m;
import Z0.AbstractC0972c;
import Z0.C0971b;
import Z0.C0981l;
import Z0.I;
import Z0.InterfaceC0985p;
import Z0.q;
import Z0.r;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;
import androidx.compose.ui.graphics.layer.ViewLayer;
import androidx.compose.ui.graphics.layer.view.DrawChildContainer;
import p018b1.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements d {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final h f21549B = new h();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f21550A;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final DrawChildContainer f21551b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f21552c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ViewLayer f21553d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Resources f21554e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Rect f21555f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Paint f21556g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f21557h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f21558i;
    public long j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f21559l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f21560m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f21561n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f21562o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f21563p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f21564q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f21565r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f21566s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f21567t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f21568u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f21569v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f21570w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f21571x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f21572y;
    public float z;

    public i(DrawChildContainer drawChildContainer) {
        q qVar = new q();
        b bVar = new b();
        this.f21551b = drawChildContainer;
        this.f21552c = qVar;
        ViewLayer viewLayer = new ViewLayer(drawChildContainer, qVar, bVar);
        this.f21553d = viewLayer;
        this.f21554e = drawChildContainer.getResources();
        this.f21555f = new Rect();
        drawChildContainer.addView(viewLayer);
        viewLayer.setClipBounds(null);
        this.j = 0L;
        View.generateViewId();
        this.f21561n = 3;
        this.f21562o = 0;
        this.f21563p = 1.0f;
        this.f21565r = 1.0f;
        this.f21566s = 1.0f;
        long j = r.f16509b;
        this.f21570w = j;
        this.f21571x = j;
    }

    @Override // p033c1.d
    public final void A(boolean z) {
        boolean z2 = false;
        this.f21560m = z && !this.f21559l;
        this.k = true;
        if (z && this.f21559l) {
            z2 = true;
        }
        this.f21553d.setClipToOutline(z2);
    }

    @Override // p033c1.d
    public final float B() {
        return this.f21572y;
    }

    @Override // p033c1.d
    public final void C(int i7) {
        this.f21562o = i7;
        O();
    }

    @Override // p033c1.d
    public final void D(float f10) {
        this.f21567t = f10;
        this.f21553d.setTranslationX(f10);
    }

    @Override // p033c1.d
    public final void E(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f21571x = j;
            this.f21553d.setOutlineSpotShadowColor(I.t(j));
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p033c1.d
    public final void F(c cVar, m mVar, b bVar, D d9) {
        ViewLayer viewLayer = this.f21553d;
        ViewParent parent = viewLayer.getParent();
        DrawChildContainer drawChildContainer = this.f21551b;
        if (parent == null) {
            drawChildContainer.addView(viewLayer);
        }
        viewLayer.f19006g = cVar;
        viewLayer.f19007h = mVar;
        viewLayer.f19008i = d9;
        viewLayer.j = bVar;
        if (viewLayer.isAttachedToWindow()) {
            viewLayer.setVisibility(4);
            viewLayer.setVisibility(0);
            try {
                q qVar = this.f21552c;
                h hVar = f21549B;
                C0971b c0971b = qVar.f16508a;
                Canvas canvas = c0971b.f16482a;
                c0971b.f16482a = hVar;
                drawChildContainer.a(c0971b, viewLayer, viewLayer.getDrawingTime());
                qVar.f16508a.f16482a = canvas;
            } catch (ClassCastException unused) {
            }
        }
    }

    @Override // p033c1.d
    public final Matrix G() {
        return this.f21553d.getMatrix();
    }

    @Override // p033c1.d
    public final void H(InterfaceC0985p interfaceC0985p) {
        Rect rect;
        boolean z = this.k;
        ViewLayer viewLayer = this.f21553d;
        if (z) {
            if ((this.f21560m || viewLayer.getClipToOutline()) && !this.f21559l) {
                rect = this.f21555f;
                rect.left = 0;
                rect.top = 0;
                rect.right = viewLayer.getWidth();
                rect.bottom = viewLayer.getHeight();
            } else {
                rect = null;
            }
            viewLayer.setClipBounds(rect);
        }
        if (AbstractC0972c.a(interfaceC0985p).isHardwareAccelerated()) {
            this.f21551b.a(interfaceC0985p, viewLayer, viewLayer.getDrawingTime());
        }
    }

    @Override // p033c1.d
    public final void I(float f10) {
        this.f21553d.setCameraDistance(f10 * this.f21554e.getDisplayMetrics().densityDpi);
    }

    @Override // p033c1.d
    public final float J() {
        return this.f21569v;
    }

    @Override // p033c1.d
    public final float K() {
        return this.f21566s;
    }

    @Override // p033c1.d
    public final void L(float f10) {
        this.f21572y = f10;
        this.f21553d.setRotationX(f10);
    }

    @Override // p033c1.d
    public final int M() {
        return this.f21561n;
    }

    public final void N(int i7) {
        ViewLayer viewLayer = this.f21553d;
        boolean z = true;
        if (i7 == 1) {
            viewLayer.setLayerType(2, this.f21556g);
        } else if (i7 == 2) {
            viewLayer.setLayerType(0, this.f21556g);
            z = false;
        } else {
            viewLayer.setLayerType(0, this.f21556g);
        }
        viewLayer.setCanUseCompositingLayer$ui_graphics_release(z);
    }

    public final void O() {
        int i7 = this.f21562o;
        if (i7 != 1 && this.f21561n == 3) {
            N(i7);
        } else {
            N(1);
        }
    }

    @Override // p033c1.d
    public final float a() {
        return this.f21563p;
    }

    @Override // p033c1.d
    public final void b(float f10) {
        this.z = f10;
        this.f21553d.setRotationY(f10);
    }

    @Override // p033c1.d
    public final float c() {
        return this.f21565r;
    }

    @Override // p033c1.d
    public final void d(float f10) {
        this.f21569v = f10;
        this.f21553d.setElevation(f10);
    }

    @Override // p033c1.d
    public final void e(float f10) {
        this.f21550A = f10;
        this.f21553d.setRotation(f10);
    }

    @Override // p033c1.d
    public final void f(float f10) {
        this.f21568u = f10;
        this.f21553d.setTranslationY(f10);
    }

    @Override // p033c1.d
    public final void g(Outline outline, long j) {
        ViewLayer viewLayer = this.f21553d;
        viewLayer.f19004e = outline;
        viewLayer.invalidateOutline();
        if ((this.f21560m || viewLayer.getClipToOutline()) && outline != null) {
            viewLayer.setClipToOutline(true);
            if (this.f21560m) {
                this.f21560m = false;
                this.k = true;
            }
        }
        this.f21559l = outline != null;
    }

    @Override // p033c1.d
    public final void h(int i7) {
        this.f21561n = i7;
        Paint paint = this.f21556g;
        if (paint == null) {
            paint = new Paint();
            this.f21556g = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(I.x(i7)));
        O();
    }

    @Override // p033c1.d
    public final void i() {
        this.f21551b.removeViewInLayout(this.f21553d);
    }

    @Override // p033c1.d
    public final int j() {
        return this.f21562o;
    }

    @Override // p033c1.d
    public final C0981l k() {
        return null;
    }

    @Override // p033c1.d
    public final void l(float f10) {
        this.f21566s = f10;
        this.f21553d.setScaleY(f10);
    }

    @Override // p033c1.d
    public final void m(int i7, int i10, long j) {
        boolean zA = l.a(this.j, j);
        ViewLayer viewLayer = this.f21553d;
        if (zA) {
            int i11 = this.f21557h;
            if (i11 != i7) {
                viewLayer.offsetLeftAndRight(i7 - i11);
            }
            int i12 = this.f21558i;
            if (i12 != i10) {
                viewLayer.offsetTopAndBottom(i10 - i12);
            }
        } else {
            if (this.f21560m || viewLayer.getClipToOutline()) {
                this.k = true;
            }
            int i13 = (int) (j >> 32);
            int i14 = (int) (4294967295L & j);
            viewLayer.layout(i7, i10, i7 + i13, i10 + i14);
            this.j = j;
            if (this.f21564q) {
                viewLayer.setPivotX(i13 / 2.0f);
                viewLayer.setPivotY(i14 / 2.0f);
            }
        }
        this.f21557h = i7;
        this.f21558i = i10;
    }

    @Override // p033c1.d
    public final float n() {
        return this.z;
    }

    @Override // p033c1.d
    public final float p() {
        return this.f21550A;
    }

    @Override // p033c1.d
    public final void q(long j) {
        long j10 = 9223372034707292159L & j;
        ViewLayer viewLayer = this.f21553d;
        if (j10 != 9205357640488583168L) {
            this.f21564q = false;
            viewLayer.setPivotX(Float.intBitsToFloat((int) (j >> 32)));
            viewLayer.setPivotY(Float.intBitsToFloat((int) (j & 4294967295L)));
        } else {
            if (Build.VERSION.SDK_INT >= 28) {
                viewLayer.resetPivot();
                return;
            }
            this.f21564q = true;
            viewLayer.setPivotX(((int) (this.j >> 32)) / 2.0f);
            viewLayer.setPivotY(((int) (this.j & 4294967295L)) / 2.0f);
        }
    }

    @Override // p033c1.d
    public final long r() {
        return this.f21570w;
    }

    @Override // p033c1.d
    public final void s(float f10) {
        this.f21563p = f10;
        this.f21553d.setAlpha(f10);
    }

    @Override // p033c1.d
    public final float t() {
        return this.f21568u;
    }

    @Override // p033c1.d
    public final long u() {
        return this.f21571x;
    }

    @Override // p033c1.d
    public final void v(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f21570w = j;
            this.f21553d.setOutlineAmbientShadowColor(I.t(j));
        }
    }

    @Override // p033c1.d
    public final void w() {
        Paint paint = this.f21556g;
        if (paint == null) {
            paint = new Paint();
            this.f21556g = paint;
        }
        paint.setColorFilter(null);
        O();
    }

    @Override // p033c1.d
    public final void x(float f10) {
        this.f21565r = f10;
        this.f21553d.setScaleX(f10);
    }

    @Override // p033c1.d
    public final float y() {
        return this.f21553d.getCameraDistance() / this.f21554e.getDisplayMetrics().densityDpi;
    }

    @Override // p033c1.d
    public final float z() {
        return this.f21567t;
    }
}
