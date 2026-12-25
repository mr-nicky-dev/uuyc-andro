package p033c1;

import Bg.D;
import N1.c;
import N1.l;
import N1.m;
import Qe.k;
import Z0.AbstractC0972c;
import Z0.C0971b;
import Z0.C0981l;
import Z0.I;
import Z0.InterfaceC0985p;
import Z0.q;
import Z0.r;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import android.view.DisplayListCanvas;
import android.view.RenderNode;
import androidx.compose.ui.platform.AndroidComposeView;
import java.util.concurrent.atomic.AtomicBoolean;
import p018b1.a;
import p018b1.b;
import p237q5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements d {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final AtomicBoolean f21503B = new AtomicBoolean(true);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f21504A;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f21505b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f21506c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RenderNode f21507d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f21508e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Paint f21509f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Matrix f21510g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f21511h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f21512i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f21513l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f21514m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f21515n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f21516o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f21517p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f21518q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f21519r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f21520s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f21521t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f21522u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f21523v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f21524w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f21525x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f21526y;
    public boolean z;

    public e(AndroidComposeView androidComposeView, q qVar, b bVar) {
        this.f21505b = qVar;
        this.f21506c = bVar;
        RenderNode renderNodeCreate = RenderNode.create("Compose", androidComposeView);
        this.f21507d = renderNodeCreate;
        this.f21508e = 0L;
        this.f21512i = 0L;
        if (f21503B.getAndSet(false)) {
            renderNodeCreate.setScaleX(renderNodeCreate.getScaleX());
            renderNodeCreate.setScaleY(renderNodeCreate.getScaleY());
            renderNodeCreate.setTranslationX(renderNodeCreate.getTranslationX());
            renderNodeCreate.setTranslationY(renderNodeCreate.getTranslationY());
            renderNodeCreate.setElevation(renderNodeCreate.getElevation());
            renderNodeCreate.setRotation(renderNodeCreate.getRotation());
            renderNodeCreate.setRotationX(renderNodeCreate.getRotationX());
            renderNodeCreate.setRotationY(renderNodeCreate.getRotationY());
            renderNodeCreate.setCameraDistance(renderNodeCreate.getCameraDistance());
            renderNodeCreate.setPivotX(renderNodeCreate.getPivotX());
            renderNodeCreate.setPivotY(renderNodeCreate.getPivotY());
            renderNodeCreate.setClipToOutline(renderNodeCreate.getClipToOutline());
            renderNodeCreate.setClipToBounds(false);
            renderNodeCreate.setAlpha(renderNodeCreate.getAlpha());
            renderNodeCreate.isValid();
            renderNodeCreate.setLeftTopRightBottom(0, 0, 0, 0);
            renderNodeCreate.offsetLeftAndRight(0);
            renderNodeCreate.offsetTopAndBottom(0);
            if (Build.VERSION.SDK_INT >= 28) {
                k.c(renderNodeCreate, k.a(renderNodeCreate));
                k.d(renderNodeCreate, k.b(renderNodeCreate));
            }
            j.a(renderNodeCreate);
            renderNodeCreate.setLayerType(0);
            renderNodeCreate.setHasOverlappingRendering(renderNodeCreate.hasOverlappingRendering());
        }
        renderNodeCreate.setClipToBounds(false);
        O(0);
        this.j = 0;
        this.k = 3;
        this.f21513l = 1.0f;
        this.f21515n = 1.0f;
        this.f21516o = 1.0f;
        long j = r.f16509b;
        this.f21520s = j;
        this.f21521t = j;
        this.f21525x = 8.0f;
    }

    @Override // p033c1.d
    public final void A(boolean z) {
        this.f21526y = z;
        N();
    }

    @Override // p033c1.d
    public final float B() {
        return this.f21522u;
    }

    @Override // p033c1.d
    public final void C(int i7) {
        this.j = i7;
        P();
    }

    @Override // p033c1.d
    public final void D(float f10) {
        this.f21517p = f10;
        this.f21507d.setTranslationX(f10);
    }

    @Override // p033c1.d
    public final void E(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f21521t = j;
            k.d(this.f21507d, I.t(j));
        }
    }

    @Override // p033c1.d
    public final void F(c cVar, m mVar, b bVar, D d9) {
        Canvas canvasStart = this.f21507d.start(Math.max((int) (this.f21508e >> 32), (int) (this.f21512i >> 32)), Math.max((int) (this.f21508e & 4294967295L), (int) (this.f21512i & 4294967295L)));
        try {
            C0971b c0971b = this.f21505b.f16508a;
            Canvas canvas = c0971b.f16482a;
            c0971b.f16482a = canvasStart;
            b bVar2 = this.f21506c;
            d dVar = bVar2.f20858b;
            long jV = Se.b.v(this.f21508e);
            a aVar = ((b) dVar.f43970c).f20857a;
            c cVar2 = aVar.f20853a;
            m mVar2 = aVar.f20854b;
            InterfaceC0985p interfaceC0985pJ = dVar.j();
            long jO = dVar.o();
            b bVar3 = (b) dVar.f43969b;
            dVar.v(cVar);
            dVar.w(mVar);
            dVar.u(c0971b);
            dVar.x(jV);
            dVar.f43969b = bVar;
            c0971b.b();
            try {
                d9.f(bVar2);
                c0971b.p();
                dVar.v(cVar2);
                dVar.w(mVar2);
                dVar.u(interfaceC0985pJ);
                dVar.x(jO);
                dVar.f43969b = bVar3;
                c0971b.f16482a = canvas;
                this.f21507d.end(canvasStart);
            } catch (Throwable th) {
                c0971b.p();
                d dVar2 = bVar2.f20858b;
                dVar2.v(cVar2);
                dVar2.w(mVar2);
                dVar2.u(interfaceC0985pJ);
                dVar2.x(jO);
                dVar2.f43969b = bVar3;
                throw th;
            }
        } catch (Throwable th2) {
            this.f21507d.end(canvasStart);
            throw th2;
        }
    }

    @Override // p033c1.d
    public final Matrix G() {
        Matrix matrix = this.f21510g;
        if (matrix == null) {
            matrix = new Matrix();
            this.f21510g = matrix;
        }
        this.f21507d.getMatrix(matrix);
        return matrix;
    }

    @Override // p033c1.d
    public final void H(InterfaceC0985p interfaceC0985p) {
        DisplayListCanvas displayListCanvasA = AbstractC0972c.a(interfaceC0985p);
        k.c(displayListCanvasA, "null cannot be cast to non-null type android.view.DisplayListCanvas");
        displayListCanvasA.drawRenderNode(this.f21507d);
    }

    @Override // p033c1.d
    public final void I(float f10) {
        this.f21525x = f10;
        this.f21507d.setCameraDistance(-f10);
    }

    @Override // p033c1.d
    public final float J() {
        return this.f21519r;
    }

    @Override // p033c1.d
    public final float K() {
        return this.f21516o;
    }

    @Override // p033c1.d
    public final void L(float f10) {
        this.f21522u = f10;
        this.f21507d.setRotationX(f10);
    }

    @Override // p033c1.d
    public final int M() {
        return this.k;
    }

    public final void N() {
        boolean z = this.f21526y;
        boolean z2 = false;
        boolean z10 = z && !this.f21511h;
        if (z && this.f21511h) {
            z2 = true;
        }
        if (z10 != this.z) {
            this.z = z10;
            this.f21507d.setClipToBounds(z10);
        }
        if (z2 != this.f21504A) {
            this.f21504A = z2;
            this.f21507d.setClipToOutline(z2);
        }
    }

    public final void O(int i7) {
        RenderNode renderNode = this.f21507d;
        if (i7 == 1) {
            renderNode.setLayerType(2);
            renderNode.setLayerPaint(this.f21509f);
            renderNode.setHasOverlappingRendering(true);
        } else if (i7 == 2) {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.f21509f);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.f21509f);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void P() {
        int i7 = this.j;
        if (i7 != 1 && this.k == 3) {
            O(i7);
        } else {
            O(1);
        }
    }

    @Override // p033c1.d
    public final float a() {
        return this.f21513l;
    }

    @Override // p033c1.d
    public final void b(float f10) {
        this.f21523v = f10;
        this.f21507d.setRotationY(f10);
    }

    @Override // p033c1.d
    public final float c() {
        return this.f21515n;
    }

    @Override // p033c1.d
    public final void d(float f10) {
        this.f21519r = f10;
        this.f21507d.setElevation(f10);
    }

    @Override // p033c1.d
    public final void e(float f10) {
        this.f21524w = f10;
        this.f21507d.setRotation(f10);
    }

    @Override // p033c1.d
    public final void f(float f10) {
        this.f21518q = f10;
        this.f21507d.setTranslationY(f10);
    }

    @Override // p033c1.d
    public final void g(Outline outline, long j) {
        this.f21512i = j;
        this.f21507d.setOutline(outline);
        this.f21511h = outline != null;
        N();
    }

    @Override // p033c1.d
    public final void h(int i7) {
        if (this.k == i7) {
            return;
        }
        this.k = i7;
        Paint paint = this.f21509f;
        if (paint == null) {
            paint = new Paint();
            this.f21509f = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(I.x(i7)));
        P();
    }

    @Override // p033c1.d
    public final void i() {
        j.a(this.f21507d);
    }

    @Override // p033c1.d
    public final int j() {
        return this.j;
    }

    @Override // p033c1.d
    public final C0981l k() {
        return null;
    }

    @Override // p033c1.d
    public final void l(float f10) {
        this.f21516o = f10;
        this.f21507d.setScaleY(f10);
    }

    @Override // p033c1.d
    public final void m(int i7, int i10, long j) {
        int i11 = (int) (j >> 32);
        int i12 = (int) (4294967295L & j);
        this.f21507d.setLeftTopRightBottom(i7, i10, i7 + i11, i10 + i12);
        if (l.a(this.f21508e, j)) {
            return;
        }
        if (this.f21514m) {
            this.f21507d.setPivotX(i11 / 2.0f);
            this.f21507d.setPivotY(i12 / 2.0f);
        }
        this.f21508e = j;
    }

    @Override // p033c1.d
    public final float n() {
        return this.f21523v;
    }

    @Override // p033c1.d
    public final boolean o() {
        return this.f21507d.isValid();
    }

    @Override // p033c1.d
    public final float p() {
        return this.f21524w;
    }

    @Override // p033c1.d
    public final void q(long j) {
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            this.f21514m = true;
            this.f21507d.setPivotX(((int) (this.f21508e >> 32)) / 2.0f);
            this.f21507d.setPivotY(((int) (4294967295L & this.f21508e)) / 2.0f);
        } else {
            this.f21514m = false;
            this.f21507d.setPivotX(Float.intBitsToFloat((int) (j >> 32)));
            this.f21507d.setPivotY(Float.intBitsToFloat((int) (j & 4294967295L)));
        }
    }

    @Override // p033c1.d
    public final long r() {
        return this.f21520s;
    }

    @Override // p033c1.d
    public final void s(float f10) {
        this.f21513l = f10;
        this.f21507d.setAlpha(f10);
    }

    @Override // p033c1.d
    public final float t() {
        return this.f21518q;
    }

    @Override // p033c1.d
    public final long u() {
        return this.f21521t;
    }

    @Override // p033c1.d
    public final void v(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f21520s = j;
            k.c(this.f21507d, I.t(j));
        }
    }

    @Override // p033c1.d
    public final void w() {
        P();
    }

    @Override // p033c1.d
    public final void x(float f10) {
        this.f21515n = f10;
        this.f21507d.setScaleX(f10);
    }

    @Override // p033c1.d
    public final float y() {
        return this.f21525x;
    }

    @Override // p033c1.d
    public final float z() {
        return this.f21517p;
    }
}
