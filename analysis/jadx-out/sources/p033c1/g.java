package p033c1;

import Bg.D;
import N1.c;
import N1.m;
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
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import p018b1.b;
import p032c0.o0;
import p237q5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f21527b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f21528c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RenderNode f21529d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f21530e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Paint f21531f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Matrix f21532g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f21533h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f21534i;
    public int j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f21535l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f21536m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f21537n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f21538o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f21539p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f21540q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f21541r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f21542s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f21543t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f21544u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f21545v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f21546w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f21547x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f21548y;

    public g() {
        q qVar = new q();
        b bVar = new b();
        this.f21527b = qVar;
        this.f21528c = bVar;
        RenderNode renderNodeB = o0.b();
        this.f21529d = renderNodeB;
        this.f21530e = 0L;
        renderNodeB.setClipToBounds(false);
        O(renderNodeB, 0);
        this.f21534i = 1.0f;
        this.j = 3;
        this.k = 1.0f;
        this.f21535l = 1.0f;
        long j = r.f16509b;
        this.f21539p = j;
        this.f21540q = j;
        this.f21544u = 8.0f;
        this.f21548y = 0;
    }

    @Override // p033c1.d
    public final void A(boolean z) {
        this.f21545v = z;
        N();
    }

    @Override // p033c1.d
    public final float B() {
        return this.f21541r;
    }

    @Override // p033c1.d
    public final void C(int i7) {
        this.f21548y = i7;
        P();
    }

    @Override // p033c1.d
    public final void D(float f10) {
        this.f21536m = f10;
        this.f21529d.setTranslationX(f10);
    }

    @Override // p033c1.d
    public final void E(long j) {
        this.f21540q = j;
        this.f21529d.setSpotShadowColor(I.t(j));
    }

    @Override // p033c1.d
    public final void F(c cVar, m mVar, b bVar, D d9) {
        b bVar2 = this.f21528c;
        RecordingCanvas recordingCanvasBeginRecording = this.f21529d.beginRecording();
        try {
            q qVar = this.f21527b;
            C0971b c0971b = qVar.f16508a;
            Canvas canvas = c0971b.f16482a;
            c0971b.f16482a = recordingCanvasBeginRecording;
            d dVar = bVar2.f20858b;
            dVar.v(cVar);
            dVar.w(mVar);
            dVar.f43969b = bVar;
            dVar.x(this.f21530e);
            dVar.u(c0971b);
            d9.f(bVar2);
            qVar.f16508a.f16482a = canvas;
        } finally {
            this.f21529d.endRecording();
        }
    }

    @Override // p033c1.d
    public final Matrix G() {
        Matrix matrix = this.f21532g;
        if (matrix == null) {
            matrix = new Matrix();
            this.f21532g = matrix;
        }
        this.f21529d.getMatrix(matrix);
        return matrix;
    }

    @Override // p033c1.d
    public final void H(InterfaceC0985p interfaceC0985p) {
        AbstractC0972c.a(interfaceC0985p).drawRenderNode(this.f21529d);
    }

    @Override // p033c1.d
    public final void I(float f10) {
        this.f21544u = f10;
        this.f21529d.setCameraDistance(f10);
    }

    @Override // p033c1.d
    public final float J() {
        return this.f21538o;
    }

    @Override // p033c1.d
    public final float K() {
        return this.f21535l;
    }

    @Override // p033c1.d
    public final void L(float f10) {
        this.f21541r = f10;
        this.f21529d.setRotationX(f10);
    }

    @Override // p033c1.d
    public final int M() {
        return this.j;
    }

    public final void N() {
        boolean z = this.f21545v;
        boolean z2 = false;
        boolean z10 = z && !this.f21533h;
        if (z && this.f21533h) {
            z2 = true;
        }
        if (z10 != this.f21546w) {
            this.f21546w = z10;
            this.f21529d.setClipToBounds(z10);
        }
        if (z2 != this.f21547x) {
            this.f21547x = z2;
            this.f21529d.setClipToOutline(z2);
        }
    }

    public final void O(RenderNode renderNode, int i7) {
        if (i7 == 1) {
            renderNode.setUseCompositingLayer(true, this.f21531f);
            renderNode.setHasOverlappingRendering(true);
        } else if (i7 == 2) {
            renderNode.setUseCompositingLayer(false, this.f21531f);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setUseCompositingLayer(false, this.f21531f);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void P() {
        int i7 = this.f21548y;
        if (i7 != 1 && this.j == 3) {
            O(this.f21529d, i7);
        } else {
            O(this.f21529d, 1);
        }
    }

    @Override // p033c1.d
    public final float a() {
        return this.f21534i;
    }

    @Override // p033c1.d
    public final void b(float f10) {
        this.f21542s = f10;
        this.f21529d.setRotationY(f10);
    }

    @Override // p033c1.d
    public final float c() {
        return this.k;
    }

    @Override // p033c1.d
    public final void d(float f10) {
        this.f21538o = f10;
        this.f21529d.setElevation(f10);
    }

    @Override // p033c1.d
    public final void e(float f10) {
        this.f21543t = f10;
        this.f21529d.setRotationZ(f10);
    }

    @Override // p033c1.d
    public final void f(float f10) {
        this.f21537n = f10;
        this.f21529d.setTranslationY(f10);
    }

    @Override // p033c1.d
    public final void g(Outline outline, long j) {
        this.f21529d.setOutline(outline);
        this.f21533h = outline != null;
        N();
    }

    @Override // p033c1.d
    public final void h(int i7) {
        this.j = i7;
        Paint paint = this.f21531f;
        if (paint == null) {
            paint = new Paint();
            this.f21531f = paint;
        }
        paint.setBlendMode(I.p(i7));
        P();
    }

    @Override // p033c1.d
    public final void i() {
        this.f21529d.discardDisplayList();
    }

    @Override // p033c1.d
    public final int j() {
        return this.f21548y;
    }

    @Override // p033c1.d
    public final C0981l k() {
        return null;
    }

    @Override // p033c1.d
    public final void l(float f10) {
        this.f21535l = f10;
        this.f21529d.setScaleY(f10);
    }

    @Override // p033c1.d
    public final void m(int i7, int i10, long j) {
        this.f21529d.setPosition(i7, i10, ((int) (j >> 32)) + i7, ((int) (4294967295L & j)) + i10);
        this.f21530e = Se.b.v(j);
    }

    @Override // p033c1.d
    public final float n() {
        return this.f21542s;
    }

    @Override // p033c1.d
    public final boolean o() {
        return this.f21529d.hasDisplayList();
    }

    @Override // p033c1.d
    public final float p() {
        return this.f21543t;
    }

    @Override // p033c1.d
    public final void q(long j) {
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            this.f21529d.resetPivot();
        } else {
            this.f21529d.setPivotX(Float.intBitsToFloat((int) (j >> 32)));
            this.f21529d.setPivotY(Float.intBitsToFloat((int) (j & 4294967295L)));
        }
    }

    @Override // p033c1.d
    public final long r() {
        return this.f21539p;
    }

    @Override // p033c1.d
    public final void s(float f10) {
        this.f21534i = f10;
        this.f21529d.setAlpha(f10);
    }

    @Override // p033c1.d
    public final float t() {
        return this.f21537n;
    }

    @Override // p033c1.d
    public final long u() {
        return this.f21540q;
    }

    @Override // p033c1.d
    public final void v(long j) {
        this.f21539p = j;
        this.f21529d.setAmbientShadowColor(I.t(j));
    }

    @Override // p033c1.d
    public final void w() {
        Paint paint = this.f21531f;
        if (paint == null) {
            paint = new Paint();
            this.f21531f = paint;
        }
        paint.setColorFilter(null);
        P();
    }

    @Override // p033c1.d
    public final void x(float f10) {
        this.k = f10;
        this.f21529d.setScaleX(f10);
    }

    @Override // p033c1.d
    public final float y() {
        return this.f21544u;
    }

    @Override // p033c1.d
    public final float z() {
        return this.f21536m;
    }
}
