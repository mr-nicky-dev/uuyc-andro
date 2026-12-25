package p033c1;

import N1.c;
import N1.l;
import N1.m;
import Q.d;
import Z0.AbstractC1005c;
import Z0.C1004b;
import Z0.C1014l;
import Z0.I;
import Z0.InterfaceC1018p;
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
import p017b1.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements d {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final h f22266B = new h();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f22267A;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final DrawChildContainer f22268b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f22269c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ViewLayer f22270d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Resources f22271e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Rect f22272f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Paint f22273g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f22274h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f22275i;
    public long j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f22276l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f22277m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f22278n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f22279o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f22280p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f22281q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f22282r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f22283s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f22284t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f22285u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f22286v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f22287w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f22288x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f22289y;
    public float z;

    public i(DrawChildContainer drawChildContainer) {
        q qVar = new q();
        b bVar = new b();
        this.f22268b = drawChildContainer;
        this.f22269c = qVar;
        ViewLayer viewLayer = new ViewLayer(drawChildContainer, qVar, bVar);
        this.f22270d = viewLayer;
        this.f22271e = drawChildContainer.getResources();
        this.f22272f = new Rect();
        drawChildContainer.addView(viewLayer);
        viewLayer.setClipBounds(null);
        this.j = 0L;
        View.generateViewId();
        this.f22278n = 3;
        this.f22279o = 0;
        this.f22280p = 1.0f;
        this.f22282r = 1.0f;
        this.f22283s = 1.0f;
        long j = r.f16500b;
        this.f22287w = j;
        this.f22288x = j;
    }

    @Override // p033c1.d
    public final float A() {
        return this.f22284t;
    }

    @Override // p033c1.d
    public final void B(boolean z) {
        boolean z2 = false;
        this.f22277m = z && !this.f22276l;
        this.k = true;
        if (z && this.f22276l) {
            z2 = true;
        }
        this.f22270d.setClipToOutline(z2);
    }

    @Override // p033c1.d
    public final float C() {
        return this.f22289y;
    }

    @Override // p033c1.d
    public final void D(int i10) {
        this.f22279o = i10;
        O();
    }

    @Override // p033c1.d
    public final void E(float f10) {
        this.f22284t = f10;
        this.f22270d.setTranslationX(f10);
    }

    @Override // p033c1.d
    public final void F(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f22288x = j;
            this.f22270d.setOutlineSpotShadowColor(I.t(j));
        }
    }

    @Override // p033c1.d
    public final Matrix G() {
        return this.f22270d.getMatrix();
    }

    @Override // p033c1.d
    public final void H(InterfaceC1018p interfaceC1018p) {
        Rect rect;
        boolean z = this.k;
        ViewLayer viewLayer = this.f22270d;
        if (z) {
            if ((this.f22277m || viewLayer.getClipToOutline()) && !this.f22276l) {
                rect = this.f22272f;
                rect.left = 0;
                rect.top = 0;
                rect.right = viewLayer.getWidth();
                rect.bottom = viewLayer.getHeight();
            } else {
                rect = null;
            }
            viewLayer.setClipBounds(rect);
        }
        if (AbstractC1005c.a(interfaceC1018p).isHardwareAccelerated()) {
            this.f22268b.a(interfaceC1018p, viewLayer, viewLayer.getDrawingTime());
        }
    }

    @Override // p033c1.d
    public final void I(float f10) {
        this.f22270d.setCameraDistance(f10 * this.f22271e.getDisplayMetrics().densityDpi);
    }

    @Override // p033c1.d
    public final float J() {
        return this.f22286v;
    }

    @Override // p033c1.d
    public final float K() {
        return this.f22283s;
    }

    @Override // p033c1.d
    public final void L(float f10) {
        this.f22289y = f10;
        this.f22270d.setRotationX(f10);
    }

    @Override // p033c1.d
    public final int M() {
        return this.f22278n;
    }

    public final void N(int i10) {
        ViewLayer viewLayer = this.f22270d;
        boolean z = true;
        if (i10 == 1) {
            viewLayer.setLayerType(2, this.f22273g);
        } else if (i10 == 2) {
            viewLayer.setLayerType(0, this.f22273g);
            z = false;
        } else {
            viewLayer.setLayerType(0, this.f22273g);
        }
        viewLayer.setCanUseCompositingLayer$ui_graphics_release(z);
    }

    public final void O() {
        int i10 = this.f22279o;
        if (i10 != 1 && this.f22278n == 3) {
            N(i10);
        } else {
            N(1);
        }
    }

    @Override // p033c1.d
    public final float a() {
        return this.f22280p;
    }

    @Override // p033c1.d
    public final void b(float f10) {
        this.z = f10;
        this.f22270d.setRotationY(f10);
    }

    @Override // p033c1.d
    public final float c() {
        return this.f22282r;
    }

    @Override // p033c1.d
    public final void d(float f10) {
        this.f22286v = f10;
        this.f22270d.setElevation(f10);
    }

    @Override // p033c1.d
    public final void e(float f10) {
        this.f22267A = f10;
        this.f22270d.setRotation(f10);
    }

    @Override // p033c1.d
    public final void f(float f10) {
        this.f22285u = f10;
        this.f22270d.setTranslationY(f10);
    }

    @Override // p033c1.d
    public final void g(Outline outline, long j) {
        ViewLayer viewLayer = this.f22270d;
        viewLayer.f18465e = outline;
        viewLayer.invalidateOutline();
        if ((this.f22277m || viewLayer.getClipToOutline()) && outline != null) {
            viewLayer.setClipToOutline(true);
            if (this.f22277m) {
                this.f22277m = false;
                this.k = true;
            }
        }
        this.f22276l = outline != null;
    }

    @Override // p033c1.d
    public final void h(int i10) {
        this.f22278n = i10;
        Paint paint = this.f22273g;
        if (paint == null) {
            paint = new Paint();
            this.f22273g = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(I.x(i10)));
        O();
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
    public final void i(c cVar, m mVar, b bVar, d dVar) {
        ViewLayer viewLayer = this.f22270d;
        ViewParent parent = viewLayer.getParent();
        DrawChildContainer drawChildContainer = this.f22268b;
        if (parent == null) {
            drawChildContainer.addView(viewLayer);
        }
        viewLayer.f18467g = cVar;
        viewLayer.f18468h = mVar;
        viewLayer.f18469i = dVar;
        viewLayer.j = bVar;
        if (viewLayer.isAttachedToWindow()) {
            viewLayer.setVisibility(4);
            viewLayer.setVisibility(0);
            try {
                q qVar = this.f22269c;
                h hVar = f22266B;
                C1004b c1004b = qVar.f16499a;
                Canvas canvas = c1004b.f16473a;
                c1004b.f16473a = hVar;
                drawChildContainer.a(c1004b, viewLayer, viewLayer.getDrawingTime());
                qVar.f16499a.f16473a = canvas;
            } catch (ClassCastException unused) {
            }
        }
    }

    @Override // p033c1.d
    public final void j() {
        this.f22268b.removeViewInLayout(this.f22270d);
    }

    @Override // p033c1.d
    public final int k() {
        return this.f22279o;
    }

    @Override // p033c1.d
    public final C1014l l() {
        return null;
    }

    @Override // p033c1.d
    public final void m(float f10) {
        this.f22283s = f10;
        this.f22270d.setScaleY(f10);
    }

    @Override // p033c1.d
    public final void n(int i10, int i11, long j) {
        boolean zA = l.a(this.j, j);
        ViewLayer viewLayer = this.f22270d;
        if (zA) {
            int i12 = this.f22274h;
            if (i12 != i10) {
                viewLayer.offsetLeftAndRight(i10 - i12);
            }
            int i13 = this.f22275i;
            if (i13 != i11) {
                viewLayer.offsetTopAndBottom(i11 - i13);
            }
        } else {
            if (this.f22277m || viewLayer.getClipToOutline()) {
                this.k = true;
            }
            int i14 = (int) (j >> 32);
            int i15 = (int) (4294967295L & j);
            viewLayer.layout(i10, i11, i10 + i14, i11 + i15);
            this.j = j;
            if (this.f22281q) {
                viewLayer.setPivotX(i14 / 2.0f);
                viewLayer.setPivotY(i15 / 2.0f);
            }
        }
        this.f22274h = i10;
        this.f22275i = i11;
    }

    @Override // p033c1.d
    public final float o() {
        return this.z;
    }

    @Override // p033c1.d
    public final float q() {
        return this.f22267A;
    }

    @Override // p033c1.d
    public final void r(long j) {
        long j10 = 9223372034707292159L & j;
        ViewLayer viewLayer = this.f22270d;
        if (j10 != 9205357640488583168L) {
            this.f22281q = false;
            viewLayer.setPivotX(Float.intBitsToFloat((int) (j >> 32)));
            viewLayer.setPivotY(Float.intBitsToFloat((int) (j & 4294967295L)));
        } else {
            if (Build.VERSION.SDK_INT >= 28) {
                viewLayer.resetPivot();
                return;
            }
            this.f22281q = true;
            viewLayer.setPivotX(((int) (this.j >> 32)) / 2.0f);
            viewLayer.setPivotY(((int) (this.j & 4294967295L)) / 2.0f);
        }
    }

    @Override // p033c1.d
    public final long s() {
        return this.f22287w;
    }

    @Override // p033c1.d
    public final void t(float f10) {
        this.f22280p = f10;
        this.f22270d.setAlpha(f10);
    }

    @Override // p033c1.d
    public final float u() {
        return this.f22285u;
    }

    @Override // p033c1.d
    public final long v() {
        return this.f22288x;
    }

    @Override // p033c1.d
    public final void w(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f22287w = j;
            this.f22270d.setOutlineAmbientShadowColor(I.t(j));
        }
    }

    @Override // p033c1.d
    public final void x() {
        Paint paint = this.f22273g;
        if (paint == null) {
            paint = new Paint();
            this.f22273g = paint;
        }
        paint.setColorFilter(null);
        O();
    }

    @Override // p033c1.d
    public final void y(float f10) {
        this.f22282r = f10;
        this.f22270d.setScaleX(f10);
    }

    @Override // p033c1.d
    public final float z() {
        return this.f22270d.getCameraDistance() / this.f22271e.getDisplayMetrics().densityDpi;
    }
}
