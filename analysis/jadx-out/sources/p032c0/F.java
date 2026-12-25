package p032c0;

import F0.L0;
import N1.c;
import N1.m;
import P3.d;
import Y0.e;
import Z0.AbstractC0970a;
import Z0.AbstractC0972c;
import Z0.C0971b;
import Z0.InterfaceC0985p;
import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import android.widget.EdgeEffect;
import k1.G;
import p018b1.a;
import p018b1.b;
import p062e0.EnumC1646a0;
import p120i0.M;
import p234q1.AbstractC2300m;
import p234q1.InterfaceC2302o;
import p234q1.J;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F extends AbstractC2300m implements InterfaceC2302o {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ int f21280q = 1;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C1264i f21281r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final B f21282s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Object f21283t;

    public F(G g10, C1264i c1264i, B b4) {
        this.f21281r = c1264i;
        this.f21282s = b4;
        S0(g10);
    }

    public static boolean V0(float f10, EdgeEffect edgeEffect, Canvas canvas) {
        if (f10 == 0.0f) {
            return edgeEffect.draw(canvas);
        }
        int iSave = canvas.save();
        canvas.rotate(f10);
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    public static boolean W0(float f10, long j, EdgeEffect edgeEffect, Canvas canvas) {
        int iSave = canvas.save();
        canvas.rotate(f10);
        canvas.translate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    public RenderNode X0() {
        RenderNode renderNode = (RenderNode) this.f21283t;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode renderNodeE = AbstractC0970a.e();
        this.f21283t = renderNodeE;
        return renderNodeE;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x01fa A[PHI: r16
      0x01fa: PHI (r16v5 boolean) = (r16v4 boolean), (r16v15 boolean) binds: [B:94:0x01b0, B:102:0x01cb] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p234q1.InterfaceC2302o
    public final void u(J j) {
        boolean zW0;
        char c10;
        long j10;
        float f10;
        boolean z;
        boolean zV0;
        char c11;
        boolean z2;
        switch (this.f21280q) {
            case 0:
                M m4 = (M) this.f21283t;
                b bVar = j.f43688a;
                long jD = bVar.d();
                C1264i c1264i = this.f21281r;
                c1264i.i(jD);
                if (e.e(bVar.d())) {
                    j.a();
                    return;
                }
                j.a();
                ((L0) c1264i.f21389d).getValue();
                Canvas canvasA = AbstractC0972c.a(bVar.f20858b.j());
                B b4 = this.f21282s;
                if (B.f(b4.f21265f)) {
                    zW0 = W0(270.0f, (((long) Float.floatToRawIntBits(j.g0(m4.a(j.getLayoutDirection())))) & 4294967295L) | (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (bVar.d() & 4294967295L)))) << 32), b4.c(), canvasA);
                } else {
                    zW0 = false;
                }
                if (B.f(b4.f21263d)) {
                    c10 = ' ';
                    j10 = 4294967295L;
                    zW0 = W0(0.0f, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(j.g0(m4.f37554b))) & 4294967295L), b4.e(), canvasA) || zW0;
                } else {
                    c10 = ' ';
                    j10 = 4294967295L;
                }
                if (B.f(b4.f21266g)) {
                    zW0 = W0(90.0f, (((long) Float.floatToRawIntBits(j.g0(m4.b(j.getLayoutDirection())) + (-((float) Se.b.r(Float.intBitsToFloat((int) (bVar.d() >> c10))))))) & j10) | (((long) Float.floatToRawIntBits(0.0f)) << c10), b4.d(), canvasA) || zW0;
                }
                if (B.f(b4.f21264e)) {
                    zW0 = W0(180.0f, (((long) Float.floatToRawIntBits((-Float.intBitsToFloat((int) (bVar.d() & j10))) + j.g0(m4.f37556d))) & j10) | (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (bVar.d() >> c10)))) << c10), b4.b(), canvasA) || zW0;
                }
                if (zW0) {
                    c1264i.d();
                    return;
                }
                return;
            default:
                b bVar2 = j.f43688a;
                long jD2 = bVar2.d();
                C1264i c1264i2 = this.f21281r;
                c1264i2.i(jD2);
                Canvas canvasA2 = AbstractC0972c.a(bVar2.f20858b.j());
                ((L0) c1264i2.f21389d).getValue();
                if (e.e(bVar2.d())) {
                    j.a();
                    return;
                }
                boolean zIsHardwareAccelerated = canvasA2.isHardwareAccelerated();
                B b10 = this.f21282s;
                if (!zIsHardwareAccelerated) {
                    EdgeEffect edgeEffect = b10.f21263d;
                    if (edgeEffect != null) {
                        edgeEffect.finish();
                    }
                    EdgeEffect edgeEffect2 = b10.f21264e;
                    if (edgeEffect2 != null) {
                        edgeEffect2.finish();
                    }
                    EdgeEffect edgeEffect3 = b10.f21265f;
                    if (edgeEffect3 != null) {
                        edgeEffect3.finish();
                    }
                    EdgeEffect edgeEffect4 = b10.f21266g;
                    if (edgeEffect4 != null) {
                        edgeEffect4.finish();
                    }
                    EdgeEffect edgeEffect5 = b10.f21267h;
                    if (edgeEffect5 != null) {
                        edgeEffect5.finish();
                    }
                    EdgeEffect edgeEffect6 = b10.f21268i;
                    if (edgeEffect6 != null) {
                        edgeEffect6.finish();
                    }
                    EdgeEffect edgeEffect7 = b10.j;
                    if (edgeEffect7 != null) {
                        edgeEffect7.finish();
                    }
                    EdgeEffect edgeEffect8 = b10.k;
                    if (edgeEffect8 != null) {
                        edgeEffect8.finish();
                    }
                    j.a();
                    return;
                }
                float fG0 = j.g0(AbstractC1275u.f21464a);
                boolean z10 = B.f(b10.f21263d) || B.g(b10.f21267h) || B.f(b10.f21264e) || B.g(b10.f21268i);
                boolean z11 = B.f(b10.f21265f) || B.g(b10.j) || B.f(b10.f21266g) || B.g(b10.k);
                if (z10 && z11) {
                    X0().setPosition(0, 0, canvasA2.getWidth(), canvasA2.getHeight());
                } else if (z10) {
                    X0().setPosition(0, 0, (Se.b.r(fG0) * 2) + canvasA2.getWidth(), canvasA2.getHeight());
                } else {
                    if (!z11) {
                        j.a();
                        return;
                    }
                    X0().setPosition(0, 0, canvasA2.getWidth(), (Se.b.r(fG0) * 2) + canvasA2.getHeight());
                }
                RecordingCanvas recordingCanvasBeginRecording = X0().beginRecording();
                if (B.g(b10.j)) {
                    EdgeEffect edgeEffectA = b10.j;
                    if (edgeEffectA == null) {
                        edgeEffectA = b10.a(EnumC1646a0.f33258b);
                        b10.j = edgeEffectA;
                    }
                    V0(90.0f, edgeEffectA, recordingCanvasBeginRecording);
                    edgeEffectA.finish();
                }
                if (B.f(b10.f21265f)) {
                    EdgeEffect edgeEffectC = b10.c();
                    zV0 = V0(270.0f, edgeEffectC, recordingCanvasBeginRecording);
                    if (B.g(b10.f21265f)) {
                        z = z11;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (c1264i2.c() & 4294967295L));
                        EdgeEffect edgeEffectA2 = b10.j;
                        if (edgeEffectA2 == null) {
                            edgeEffectA2 = b10.a(EnumC1646a0.f33258b);
                            b10.j = edgeEffectA2;
                        }
                        int i7 = Build.VERSION.SDK_INT;
                        float fB = i7 >= 31 ? d.b(edgeEffectC) : 0.0f;
                        f10 = fG0;
                        float f11 = 1 - fIntBitsToFloat;
                        if (i7 >= 31) {
                            d.d(edgeEffectA2, fB, f11);
                        } else {
                            edgeEffectA2.onPull(fB, f11);
                        }
                    } else {
                        f10 = fG0;
                        z = z11;
                    }
                } else {
                    f10 = fG0;
                    z = z11;
                    zV0 = false;
                }
                if (B.g(b10.f21267h)) {
                    EdgeEffect edgeEffectA3 = b10.f21267h;
                    if (edgeEffectA3 == null) {
                        edgeEffectA3 = b10.a(EnumC1646a0.f33257a);
                        b10.f21267h = edgeEffectA3;
                    }
                    V0(180.0f, edgeEffectA3, recordingCanvasBeginRecording);
                    edgeEffectA3.finish();
                }
                if (B.f(b10.f21263d)) {
                    EdgeEffect edgeEffectE = b10.e();
                    zV0 = V0(0.0f, edgeEffectE, recordingCanvasBeginRecording) || zV0;
                    if (B.g(b10.f21263d)) {
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (c1264i2.c() >> 32));
                        EdgeEffect edgeEffectA4 = b10.f21267h;
                        if (edgeEffectA4 == null) {
                            edgeEffectA4 = b10.a(EnumC1646a0.f33257a);
                            b10.f21267h = edgeEffectA4;
                        }
                        c11 = ' ';
                        int i10 = Build.VERSION.SDK_INT;
                        float fB2 = i10 >= 31 ? d.b(edgeEffectE) : 0.0f;
                        if (i10 >= 31) {
                            d.d(edgeEffectA4, fB2, fIntBitsToFloat2);
                        } else {
                            edgeEffectA4.onPull(fB2, fIntBitsToFloat2);
                        }
                    } else {
                        c11 = ' ';
                    }
                } else {
                    c11 = ' ';
                }
                if (B.g(b10.k)) {
                    EdgeEffect edgeEffectA5 = b10.k;
                    if (edgeEffectA5 == null) {
                        edgeEffectA5 = b10.a(EnumC1646a0.f33258b);
                        b10.k = edgeEffectA5;
                    }
                    V0(270.0f, edgeEffectA5, recordingCanvasBeginRecording);
                    edgeEffectA5.finish();
                }
                if (B.f(b10.f21266g)) {
                    EdgeEffect edgeEffectD = b10.d();
                    zV0 = V0(90.0f, edgeEffectD, recordingCanvasBeginRecording) || zV0;
                    if (B.g(b10.f21266g)) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (c1264i2.c() & 4294967295L));
                        EdgeEffect edgeEffectA6 = b10.k;
                        if (edgeEffectA6 == null) {
                            edgeEffectA6 = b10.a(EnumC1646a0.f33258b);
                            b10.k = edgeEffectA6;
                        }
                        int i11 = Build.VERSION.SDK_INT;
                        float fB3 = i11 >= 31 ? d.b(edgeEffectD) : 0.0f;
                        if (i11 >= 31) {
                            d.d(edgeEffectA6, fB3, fIntBitsToFloat3);
                        } else {
                            edgeEffectA6.onPull(fB3, fIntBitsToFloat3);
                        }
                    }
                }
                if (B.g(b10.f21268i)) {
                    EdgeEffect edgeEffectA7 = b10.f21268i;
                    if (edgeEffectA7 == null) {
                        edgeEffectA7 = b10.a(EnumC1646a0.f33257a);
                        b10.f21268i = edgeEffectA7;
                    }
                    V0(0.0f, edgeEffectA7, recordingCanvasBeginRecording);
                    edgeEffectA7.finish();
                }
                if (B.f(b10.f21264e)) {
                    EdgeEffect edgeEffectB = b10.b();
                    boolean z12 = V0(180.0f, edgeEffectB, recordingCanvasBeginRecording) || zV0;
                    if (B.g(b10.f21264e)) {
                        z2 = z12;
                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (c1264i2.c() >> c11));
                        EdgeEffect edgeEffectA8 = b10.f21268i;
                        if (edgeEffectA8 == null) {
                            edgeEffectA8 = b10.a(EnumC1646a0.f33257a);
                            b10.f21268i = edgeEffectA8;
                        }
                        int i12 = Build.VERSION.SDK_INT;
                        float fB4 = i12 >= 31 ? d.b(edgeEffectB) : 0.0f;
                        float f12 = 1 - fIntBitsToFloat4;
                        if (i12 >= 31) {
                            d.d(edgeEffectA8, fB4, f12);
                        } else {
                            edgeEffectA8.onPull(fB4, f12);
                        }
                    } else {
                        z2 = z12;
                    }
                    zV0 = z2;
                }
                if (zV0) {
                    c1264i2.d();
                }
                float f13 = z ? 0.0f : f10;
                float f14 = z10 ? 0.0f : f10;
                m layoutDirection = j.getLayoutDirection();
                C0971b c0971b = new C0971b();
                c0971b.f16482a = recordingCanvasBeginRecording;
                long jD3 = bVar2.d();
                p237q5.d dVar = bVar2.f20858b;
                a aVar = ((b) dVar.f43970c).f20857a;
                c cVar = aVar.f20853a;
                m mVar = aVar.f20854b;
                InterfaceC0985p interfaceC0985pJ = dVar.j();
                long jO = bVar2.f20858b.o();
                p237q5.d dVar2 = bVar2.f20858b;
                p033c1.b bVar3 = (p033c1.b) dVar2.f43969b;
                dVar2.v(j);
                dVar2.w(layoutDirection);
                dVar2.u(c0971b);
                dVar2.x(jD3);
                dVar2.f43969b = null;
                c0971b.b();
                try {
                    ((U7.e) bVar2.f20858b.f43968a).S(f13, f14);
                    try {
                        j.a();
                        float f15 = -f13;
                        float f16 = -f14;
                        ((U7.e) bVar2.f20858b.f43968a).S(f15, f16);
                        c0971b.p();
                        p237q5.d dVar3 = bVar2.f20858b;
                        dVar3.v(cVar);
                        dVar3.w(mVar);
                        dVar3.u(interfaceC0985pJ);
                        dVar3.x(jO);
                        dVar3.f43969b = bVar3;
                        X0().endRecording();
                        int iSave = canvasA2.save();
                        canvasA2.translate(f15, f16);
                        canvasA2.drawRenderNode(X0());
                        canvasA2.restoreToCount(iSave);
                        return;
                    } catch (Throwable th) {
                        ((U7.e) bVar2.f20858b.f43968a).S(-f13, -f14);
                        throw th;
                    }
                } catch (Throwable th2) {
                    c0971b.p();
                    p237q5.d dVar4 = bVar2.f20858b;
                    dVar4.v(cVar);
                    dVar4.w(mVar);
                    dVar4.u(interfaceC0985pJ);
                    dVar4.x(jO);
                    dVar4.f43969b = bVar3;
                    throw th2;
                }
        }
    }

    public F(G g10, C1264i c1264i, B b4, M m4) {
        this.f21281r = c1264i;
        this.f21282s = b4;
        this.f21283t = m4;
        S0(g10);
    }
}
