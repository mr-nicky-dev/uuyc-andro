package p033c1;

import N1.c;
import N1.l;
import N1.m;
import Oe.k;
import Q.d;
import Z0.AbstractC1005c;
import Z0.C1004b;
import Z0.C1014l;
import Z0.I;
import Z0.InterfaceC1018p;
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
import p017b1.b;
import p277t5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements d {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final AtomicBoolean f22220B = new AtomicBoolean(true);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f22221A;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f22222b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f22223c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RenderNode f22224d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f22225e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Paint f22226f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Matrix f22227g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f22228h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f22229i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f22230l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f22231m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f22232n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f22233o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f22234p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f22235q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f22236r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f22237s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f22238t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f22239u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f22240v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f22241w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f22242x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f22243y;
    public boolean z;

    public e(AndroidComposeView androidComposeView, q qVar, b bVar) {
        this.f22222b = qVar;
        this.f22223c = bVar;
        RenderNode renderNodeCreate = RenderNode.create("Compose", androidComposeView);
        this.f22224d = renderNodeCreate;
        this.f22225e = 0L;
        this.f22229i = 0L;
        if (f22220B.getAndSet(false)) {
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
        this.f22230l = 1.0f;
        this.f22232n = 1.0f;
        this.f22233o = 1.0f;
        long j = r.f16500b;
        this.f22237s = j;
        this.f22238t = j;
        this.f22242x = 8.0f;
    }

    @Override // p033c1.d
    public final float A() {
        return this.f22234p;
    }

    @Override // p033c1.d
    public final void B(boolean z) {
        this.f22243y = z;
        N();
    }

    @Override // p033c1.d
    public final float C() {
        return this.f22239u;
    }

    @Override // p033c1.d
    public final void D(int i10) {
        this.j = i10;
        P();
    }

    @Override // p033c1.d
    public final void E(float f10) {
        this.f22234p = f10;
        this.f22224d.setTranslationX(f10);
    }

    @Override // p033c1.d
    public final void F(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f22238t = j;
            k.d(this.f22224d, I.t(j));
        }
    }

    @Override // p033c1.d
    public final Matrix G() {
        Matrix matrix = this.f22227g;
        if (matrix == null) {
            matrix = new Matrix();
            this.f22227g = matrix;
        }
        this.f22224d.getMatrix(matrix);
        return matrix;
    }

    @Override // p033c1.d
    public final void H(InterfaceC1018p interfaceC1018p) {
        DisplayListCanvas displayListCanvasA = AbstractC1005c.a(interfaceC1018p);
        k.c(displayListCanvasA, "null cannot be cast to non-null type android.view.DisplayListCanvas");
        displayListCanvasA.drawRenderNode(this.f22224d);
    }

    @Override // p033c1.d
    public final void I(float f10) {
        this.f22242x = f10;
        this.f22224d.setCameraDistance(-f10);
    }

    @Override // p033c1.d
    public final float J() {
        return this.f22236r;
    }

    @Override // p033c1.d
    public final float K() {
        return this.f22233o;
    }

    @Override // p033c1.d
    public final void L(float f10) {
        this.f22239u = f10;
        this.f22224d.setRotationX(f10);
    }

    @Override // p033c1.d
    public final int M() {
        return this.k;
    }

    public final void N() {
        boolean z = this.f22243y;
        boolean z2 = false;
        boolean z10 = z && !this.f22228h;
        if (z && this.f22228h) {
            z2 = true;
        }
        if (z10 != this.z) {
            this.z = z10;
            this.f22224d.setClipToBounds(z10);
        }
        if (z2 != this.f22221A) {
            this.f22221A = z2;
            this.f22224d.setClipToOutline(z2);
        }
    }

    public final void O(int i10) {
        RenderNode renderNode = this.f22224d;
        if (i10 == 1) {
            renderNode.setLayerType(2);
            renderNode.setLayerPaint(this.f22226f);
            renderNode.setHasOverlappingRendering(true);
        } else if (i10 == 2) {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.f22226f);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.f22226f);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void P() {
        int i10 = this.j;
        if (i10 != 1 && this.k == 3) {
            O(i10);
        } else {
            O(1);
        }
    }

    @Override // p033c1.d
    public final float a() {
        return this.f22230l;
    }

    @Override // p033c1.d
    public final void b(float f10) {
        this.f22240v = f10;
        this.f22224d.setRotationY(f10);
    }

    @Override // p033c1.d
    public final float c() {
        return this.f22232n;
    }

    @Override // p033c1.d
    public final void d(float f10) {
        this.f22236r = f10;
        this.f22224d.setElevation(f10);
    }

    @Override // p033c1.d
    public final void e(float f10) {
        this.f22241w = f10;
        this.f22224d.setRotation(f10);
    }

    @Override // p033c1.d
    public final void f(float f10) {
        this.f22235q = f10;
        this.f22224d.setTranslationY(f10);
    }

    @Override // p033c1.d
    public final void g(Outline outline, long j) {
        this.f22229i = j;
        this.f22224d.setOutline(outline);
        this.f22228h = outline != null;
        N();
    }

    @Override // p033c1.d
    public final void h(int i10) {
        if (this.k == i10) {
            return;
        }
        this.k = i10;
        Paint paint = this.f22226f;
        if (paint == null) {
            paint = new Paint();
            this.f22226f = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(I.x(i10)));
        P();
    }

    @Override // p033c1.d
    public final void i(c cVar, m mVar, b bVar, d dVar) {
        Canvas canvasStart = this.f22224d.start(Math.max((int) (this.f22225e >> 32), (int) (this.f22229i >> 32)), Math.max((int) (this.f22225e & 4294967295L), (int) (this.f22229i & 4294967295L)));
        try {
            C1004b c1004b = this.f22222b.f16499a;
            Canvas canvas = c1004b.f16473a;
            c1004b.f16473a = canvasStart;
            b bVar2 = this.f22223c;
            p239q5.d dVar2 = bVar2.f20307b;
            long jN = a.N(this.f22225e);
            p017b1.a aVar = ((b) dVar2.f43498d).f20306a;
            c cVar2 = aVar.f20302a;
            m mVar2 = aVar.f20303b;
            InterfaceC1018p interfaceC1018pK = dVar2.k();
            long jP = dVar2.p();
            b bVar3 = (b) dVar2.f43497c;
            dVar2.w(cVar);
            dVar2.x(mVar);
            dVar2.v(c1004b);
            dVar2.y(jN);
            dVar2.f43497c = bVar;
            c1004b.d();
            try {
                dVar.e(bVar2);
                c1004b.q();
                dVar2.w(cVar2);
                dVar2.x(mVar2);
                dVar2.v(interfaceC1018pK);
                dVar2.y(jP);
                dVar2.f43497c = bVar3;
                c1004b.f16473a = canvas;
                this.f22224d.end(canvasStart);
            } catch (Throwable th) {
                c1004b.q();
                p239q5.d dVar3 = bVar2.f20307b;
                dVar3.w(cVar2);
                dVar3.x(mVar2);
                dVar3.v(interfaceC1018pK);
                dVar3.y(jP);
                dVar3.f43497c = bVar3;
                throw th;
            }
        } catch (Throwable th2) {
            this.f22224d.end(canvasStart);
            throw th2;
        }
    }

    @Override // p033c1.d
    public final void j() {
        j.a(this.f22224d);
    }

    @Override // p033c1.d
    public final int k() {
        return this.j;
    }

    @Override // p033c1.d
    public final C1014l l() {
        return null;
    }

    @Override // p033c1.d
    public final void m(float f10) {
        this.f22233o = f10;
        this.f22224d.setScaleY(f10);
    }

    @Override // p033c1.d
    public final void n(int i10, int i11, long j) {
        int i12 = (int) (j >> 32);
        int i13 = (int) (4294967295L & j);
        this.f22224d.setLeftTopRightBottom(i10, i11, i10 + i12, i11 + i13);
        if (l.a(this.f22225e, j)) {
            return;
        }
        if (this.f22231m) {
            this.f22224d.setPivotX(i12 / 2.0f);
            this.f22224d.setPivotY(i13 / 2.0f);
        }
        this.f22225e = j;
    }

    @Override // p033c1.d
    public final float o() {
        return this.f22240v;
    }

    @Override // p033c1.d
    public final boolean p() {
        return this.f22224d.isValid();
    }

    @Override // p033c1.d
    public final float q() {
        return this.f22241w;
    }

    @Override // p033c1.d
    public final void r(long j) {
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            this.f22231m = true;
            this.f22224d.setPivotX(((int) (this.f22225e >> 32)) / 2.0f);
            this.f22224d.setPivotY(((int) (4294967295L & this.f22225e)) / 2.0f);
        } else {
            this.f22231m = false;
            this.f22224d.setPivotX(Float.intBitsToFloat((int) (j >> 32)));
            this.f22224d.setPivotY(Float.intBitsToFloat((int) (j & 4294967295L)));
        }
    }

    @Override // p033c1.d
    public final long s() {
        return this.f22237s;
    }

    @Override // p033c1.d
    public final void t(float f10) {
        this.f22230l = f10;
        this.f22224d.setAlpha(f10);
    }

    @Override // p033c1.d
    public final float u() {
        return this.f22235q;
    }

    @Override // p033c1.d
    public final long v() {
        return this.f22238t;
    }

    @Override // p033c1.d
    public final void w(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f22237s = j;
            k.c(this.f22224d, I.t(j));
        }
    }

    @Override // p033c1.d
    public final void x() {
        P();
    }

    @Override // p033c1.d
    public final void y(float f10) {
        this.f22232n = f10;
        this.f22224d.setScaleX(f10);
    }

    @Override // p033c1.d
    public final float z() {
        return this.f22242x;
    }
}
