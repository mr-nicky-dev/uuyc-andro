package p033c1;

import N1.c;
import N1.m;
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
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import p017b1.b;
import p277t5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f22244b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f22245c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RenderNode f22246d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f22247e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Paint f22248f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Matrix f22249g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f22250h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f22251i;
    public int j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f22252l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f22253m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f22254n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f22255o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f22256p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f22257q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f22258r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f22259s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f22260t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f22261u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f22262v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f22263w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f22264x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f22265y;

    public g() {
        q qVar = new q();
        b bVar = new b();
        this.f22244b = qVar;
        this.f22245c = bVar;
        RenderNode renderNodeF = f.f();
        this.f22246d = renderNodeF;
        this.f22247e = 0L;
        renderNodeF.setClipToBounds(false);
        O(renderNodeF, 0);
        this.f22251i = 1.0f;
        this.j = 3;
        this.k = 1.0f;
        this.f22252l = 1.0f;
        long j = r.f16500b;
        this.f22256p = j;
        this.f22257q = j;
        this.f22261u = 8.0f;
        this.f22265y = 0;
    }

    @Override // p033c1.d
    public final float A() {
        return this.f22253m;
    }

    @Override // p033c1.d
    public final void B(boolean z) {
        this.f22262v = z;
        N();
    }

    @Override // p033c1.d
    public final float C() {
        return this.f22258r;
    }

    @Override // p033c1.d
    public final void D(int i10) {
        this.f22265y = i10;
        P();
    }

    @Override // p033c1.d
    public final void E(float f10) {
        this.f22253m = f10;
        this.f22246d.setTranslationX(f10);
    }

    @Override // p033c1.d
    public final void F(long j) {
        this.f22257q = j;
        this.f22246d.setSpotShadowColor(I.t(j));
    }

    @Override // p033c1.d
    public final Matrix G() {
        Matrix matrix = this.f22249g;
        if (matrix == null) {
            matrix = new Matrix();
            this.f22249g = matrix;
        }
        this.f22246d.getMatrix(matrix);
        return matrix;
    }

    @Override // p033c1.d
    public final void H(InterfaceC1018p interfaceC1018p) {
        AbstractC1005c.a(interfaceC1018p).drawRenderNode(this.f22246d);
    }

    @Override // p033c1.d
    public final void I(float f10) {
        this.f22261u = f10;
        this.f22246d.setCameraDistance(f10);
    }

    @Override // p033c1.d
    public final float J() {
        return this.f22255o;
    }

    @Override // p033c1.d
    public final float K() {
        return this.f22252l;
    }

    @Override // p033c1.d
    public final void L(float f10) {
        this.f22258r = f10;
        this.f22246d.setRotationX(f10);
    }

    @Override // p033c1.d
    public final int M() {
        return this.j;
    }

    public final void N() {
        boolean z = this.f22262v;
        boolean z2 = false;
        boolean z10 = z && !this.f22250h;
        if (z && this.f22250h) {
            z2 = true;
        }
        if (z10 != this.f22263w) {
            this.f22263w = z10;
            this.f22246d.setClipToBounds(z10);
        }
        if (z2 != this.f22264x) {
            this.f22264x = z2;
            this.f22246d.setClipToOutline(z2);
        }
    }

    public final void O(RenderNode renderNode, int i10) {
        if (i10 == 1) {
            renderNode.setUseCompositingLayer(true, this.f22248f);
            renderNode.setHasOverlappingRendering(true);
        } else if (i10 == 2) {
            renderNode.setUseCompositingLayer(false, this.f22248f);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setUseCompositingLayer(false, this.f22248f);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void P() {
        int i10 = this.f22265y;
        if (i10 != 1 && this.j == 3) {
            O(this.f22246d, i10);
        } else {
            O(this.f22246d, 1);
        }
    }

    @Override // p033c1.d
    public final float a() {
        return this.f22251i;
    }

    @Override // p033c1.d
    public final void b(float f10) {
        this.f22259s = f10;
        this.f22246d.setRotationY(f10);
    }

    @Override // p033c1.d
    public final float c() {
        return this.k;
    }

    @Override // p033c1.d
    public final void d(float f10) {
        this.f22255o = f10;
        this.f22246d.setElevation(f10);
    }

    @Override // p033c1.d
    public final void e(float f10) {
        this.f22260t = f10;
        this.f22246d.setRotationZ(f10);
    }

    @Override // p033c1.d
    public final void f(float f10) {
        this.f22254n = f10;
        this.f22246d.setTranslationY(f10);
    }

    @Override // p033c1.d
    public final void g(Outline outline, long j) {
        this.f22246d.setOutline(outline);
        this.f22250h = outline != null;
        N();
    }

    @Override // p033c1.d
    public final void h(int i10) {
        this.j = i10;
        Paint paint = this.f22248f;
        if (paint == null) {
            paint = new Paint();
            this.f22248f = paint;
        }
        paint.setBlendMode(I.p(i10));
        P();
    }

    @Override // p033c1.d
    public final void i(c cVar, m mVar, b bVar, d dVar) {
        b bVar2 = this.f22245c;
        RecordingCanvas recordingCanvasBeginRecording = this.f22246d.beginRecording();
        try {
            q qVar = this.f22244b;
            C1004b c1004b = qVar.f16499a;
            Canvas canvas = c1004b.f16473a;
            c1004b.f16473a = recordingCanvasBeginRecording;
            p239q5.d dVar2 = bVar2.f20307b;
            dVar2.w(cVar);
            dVar2.x(mVar);
            dVar2.f43497c = bVar;
            dVar2.y(this.f22247e);
            dVar2.v(c1004b);
            dVar.e(bVar2);
            qVar.f16499a.f16473a = canvas;
        } finally {
            this.f22246d.endRecording();
        }
    }

    @Override // p033c1.d
    public final void j() {
        this.f22246d.discardDisplayList();
    }

    @Override // p033c1.d
    public final int k() {
        return this.f22265y;
    }

    @Override // p033c1.d
    public final C1014l l() {
        return null;
    }

    @Override // p033c1.d
    public final void m(float f10) {
        this.f22252l = f10;
        this.f22246d.setScaleY(f10);
    }

    @Override // p033c1.d
    public final void n(int i10, int i11, long j) {
        this.f22246d.setPosition(i10, i11, ((int) (j >> 32)) + i10, ((int) (4294967295L & j)) + i11);
        this.f22247e = a.N(j);
    }

    @Override // p033c1.d
    public final float o() {
        return this.f22259s;
    }

    @Override // p033c1.d
    public final boolean p() {
        return this.f22246d.hasDisplayList();
    }

    @Override // p033c1.d
    public final float q() {
        return this.f22260t;
    }

    @Override // p033c1.d
    public final void r(long j) {
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            this.f22246d.resetPivot();
        } else {
            this.f22246d.setPivotX(Float.intBitsToFloat((int) (j >> 32)));
            this.f22246d.setPivotY(Float.intBitsToFloat((int) (j & 4294967295L)));
        }
    }

    @Override // p033c1.d
    public final long s() {
        return this.f22256p;
    }

    @Override // p033c1.d
    public final void t(float f10) {
        this.f22251i = f10;
        this.f22246d.setAlpha(f10);
    }

    @Override // p033c1.d
    public final float u() {
        return this.f22254n;
    }

    @Override // p033c1.d
    public final long v() {
        return this.f22257q;
    }

    @Override // p033c1.d
    public final void w(long j) {
        this.f22256p = j;
        this.f22246d.setAmbientShadowColor(I.t(j));
    }

    @Override // p033c1.d
    public final void x() {
        Paint paint = this.f22248f;
        if (paint == null) {
            paint = new Paint();
            this.f22248f = paint;
        }
        paint.setColorFilter(null);
        P();
    }

    @Override // p033c1.d
    public final void y(float f10) {
        this.k = f10;
        this.f22246d.setScaleX(f10);
    }

    @Override // p033c1.d
    public final float z() {
        return this.f22261u;
    }
}
