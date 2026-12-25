package p032c0;

import F0.L0;
import N1.c;
import N1.m;
import P3.d;
import Y0.e;
import Z0.AbstractC1005c;
import Z0.C1004b;
import Z0.InterfaceC1018p;
import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import android.widget.EdgeEffect;
import k1.G;
import p017b1.b;
import p026bb.a;
import p061e0.EnumC1624b0;
import p117i0.L;
import p236q1.AbstractC2291m;
import p236q1.InterfaceC2293o;
import p236q1.J;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F extends AbstractC2291m implements InterfaceC2293o {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ int f21987q = 1;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C1464i f21988r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final B f21989s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Object f21990t;

    public F(G g10, C1464i c1464i, B b4) {
        this.f21988r = c1464i;
        this.f21989s = b4;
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
        RenderNode renderNode = (RenderNode) this.f21990t;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode renderNodeE = a.e();
        this.f21990t = renderNodeE;
        return renderNodeE;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x01fa A[PHI: r16
      0x01fa: PHI (r16v5 boolean) = (r16v4 boolean), (r16v15 boolean) binds: [B:94:0x01b0, B:102:0x01cb] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p236q1.InterfaceC2293o
    public final void s(J j) {
        boolean zW0;
        char c10;
        long j10;
        float f10;
        boolean z;
        boolean zV0;
        char c11;
        boolean z2;
        switch (this.f21987q) {
            case 0:
                L l10 = (L) this.f21990t;
                b bVar = j.f43215a;
                long jD = bVar.d();
                C1464i c1464i = this.f21988r;
                c1464i.i(jD);
                if (e.e(bVar.d())) {
                    j.a();
                    return;
                }
                j.a();
                ((L0) c1464i.f22102d).getValue();
                Canvas canvasA = AbstractC1005c.a(bVar.f20307b.k());
                B b4 = this.f21989s;
                if (B.f(b4.f21972f)) {
                    zW0 = W0(270.0f, (((long) Float.floatToRawIntBits(j.g0(l10.a(j.getLayoutDirection())))) & 4294967295L) | (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (bVar.d() & 4294967295L)))) << 32), b4.c(), canvasA);
                } else {
                    zW0 = false;
                }
                if (B.f(b4.f21970d)) {
                    c10 = ' ';
                    j10 = 4294967295L;
                    zW0 = W0(0.0f, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(j.g0(l10.f37270b))) & 4294967295L), b4.e(), canvasA) || zW0;
                } else {
                    c10 = ' ';
                    j10 = 4294967295L;
                }
                if (B.f(b4.f21973g)) {
                    zW0 = W0(90.0f, (((long) Float.floatToRawIntBits(j.g0(l10.b(j.getLayoutDirection())) + (-((float) Qe.b.y(Float.intBitsToFloat((int) (bVar.d() >> c10))))))) & j10) | (((long) Float.floatToRawIntBits(0.0f)) << c10), b4.d(), canvasA) || zW0;
                }
                if (B.f(b4.f21971e)) {
                    zW0 = W0(180.0f, (((long) Float.floatToRawIntBits((-Float.intBitsToFloat((int) (bVar.d() & j10))) + j.g0(l10.f37272d))) & j10) | (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (bVar.d() >> c10)))) << c10), b4.b(), canvasA) || zW0;
                }
                if (zW0) {
                    c1464i.d();
                    return;
                }
                return;
            default:
                b bVar2 = j.f43215a;
                long jD2 = bVar2.d();
                C1464i c1464i2 = this.f21988r;
                c1464i2.i(jD2);
                Canvas canvasA2 = AbstractC1005c.a(bVar2.f20307b.k());
                ((L0) c1464i2.f22102d).getValue();
                if (e.e(bVar2.d())) {
                    j.a();
                    return;
                }
                boolean zIsHardwareAccelerated = canvasA2.isHardwareAccelerated();
                B b10 = this.f21989s;
                if (!zIsHardwareAccelerated) {
                    EdgeEffect edgeEffect = b10.f21970d;
                    if (edgeEffect != null) {
                        edgeEffect.finish();
                    }
                    EdgeEffect edgeEffect2 = b10.f21971e;
                    if (edgeEffect2 != null) {
                        edgeEffect2.finish();
                    }
                    EdgeEffect edgeEffect3 = b10.f21972f;
                    if (edgeEffect3 != null) {
                        edgeEffect3.finish();
                    }
                    EdgeEffect edgeEffect4 = b10.f21973g;
                    if (edgeEffect4 != null) {
                        edgeEffect4.finish();
                    }
                    EdgeEffect edgeEffect5 = b10.f21974h;
                    if (edgeEffect5 != null) {
                        edgeEffect5.finish();
                    }
                    EdgeEffect edgeEffect6 = b10.f21975i;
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
                float fG0 = j.g0(AbstractC1475u.f22181a);
                boolean z10 = B.f(b10.f21970d) || B.g(b10.f21974h) || B.f(b10.f21971e) || B.g(b10.f21975i);
                boolean z11 = B.f(b10.f21972f) || B.g(b10.j) || B.f(b10.f21973g) || B.g(b10.k);
                if (z10 && z11) {
                    X0().setPosition(0, 0, canvasA2.getWidth(), canvasA2.getHeight());
                } else if (z10) {
                    X0().setPosition(0, 0, (Qe.b.y(fG0) * 2) + canvasA2.getWidth(), canvasA2.getHeight());
                } else {
                    if (!z11) {
                        j.a();
                        return;
                    }
                    X0().setPosition(0, 0, canvasA2.getWidth(), (Qe.b.y(fG0) * 2) + canvasA2.getHeight());
                }
                RecordingCanvas recordingCanvasBeginRecording = X0().beginRecording();
                if (B.g(b10.j)) {
                    EdgeEffect edgeEffectA = b10.j;
                    if (edgeEffectA == null) {
                        edgeEffectA = b10.a(EnumC1624b0.f32778b);
                        b10.j = edgeEffectA;
                    }
                    V0(90.0f, edgeEffectA, recordingCanvasBeginRecording);
                    edgeEffectA.finish();
                }
                if (B.f(b10.f21972f)) {
                    EdgeEffect edgeEffectC = b10.c();
                    zV0 = V0(270.0f, edgeEffectC, recordingCanvasBeginRecording);
                    if (B.g(b10.f21972f)) {
                        z = z11;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (c1464i2.c() & 4294967295L));
                        EdgeEffect edgeEffectA2 = b10.j;
                        if (edgeEffectA2 == null) {
                            edgeEffectA2 = b10.a(EnumC1624b0.f32778b);
                            b10.j = edgeEffectA2;
                        }
                        int i10 = Build.VERSION.SDK_INT;
                        float fB = i10 >= 31 ? d.b(edgeEffectC) : 0.0f;
                        f10 = fG0;
                        float f11 = 1 - fIntBitsToFloat;
                        if (i10 >= 31) {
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
                if (B.g(b10.f21974h)) {
                    EdgeEffect edgeEffectA3 = b10.f21974h;
                    if (edgeEffectA3 == null) {
                        edgeEffectA3 = b10.a(EnumC1624b0.f32777a);
                        b10.f21974h = edgeEffectA3;
                    }
                    V0(180.0f, edgeEffectA3, recordingCanvasBeginRecording);
                    edgeEffectA3.finish();
                }
                if (B.f(b10.f21970d)) {
                    EdgeEffect edgeEffectE = b10.e();
                    zV0 = V0(0.0f, edgeEffectE, recordingCanvasBeginRecording) || zV0;
                    if (B.g(b10.f21970d)) {
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (c1464i2.c() >> 32));
                        EdgeEffect edgeEffectA4 = b10.f21974h;
                        if (edgeEffectA4 == null) {
                            edgeEffectA4 = b10.a(EnumC1624b0.f32777a);
                            b10.f21974h = edgeEffectA4;
                        }
                        c11 = ' ';
                        int i11 = Build.VERSION.SDK_INT;
                        float fB2 = i11 >= 31 ? d.b(edgeEffectE) : 0.0f;
                        if (i11 >= 31) {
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
                        edgeEffectA5 = b10.a(EnumC1624b0.f32778b);
                        b10.k = edgeEffectA5;
                    }
                    V0(270.0f, edgeEffectA5, recordingCanvasBeginRecording);
                    edgeEffectA5.finish();
                }
                if (B.f(b10.f21973g)) {
                    EdgeEffect edgeEffectD = b10.d();
                    zV0 = V0(90.0f, edgeEffectD, recordingCanvasBeginRecording) || zV0;
                    if (B.g(b10.f21973g)) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (c1464i2.c() & 4294967295L));
                        EdgeEffect edgeEffectA6 = b10.k;
                        if (edgeEffectA6 == null) {
                            edgeEffectA6 = b10.a(EnumC1624b0.f32778b);
                            b10.k = edgeEffectA6;
                        }
                        int i12 = Build.VERSION.SDK_INT;
                        float fB3 = i12 >= 31 ? d.b(edgeEffectD) : 0.0f;
                        if (i12 >= 31) {
                            d.d(edgeEffectA6, fB3, fIntBitsToFloat3);
                        } else {
                            edgeEffectA6.onPull(fB3, fIntBitsToFloat3);
                        }
                    }
                }
                if (B.g(b10.f21975i)) {
                    EdgeEffect edgeEffectA7 = b10.f21975i;
                    if (edgeEffectA7 == null) {
                        edgeEffectA7 = b10.a(EnumC1624b0.f32777a);
                        b10.f21975i = edgeEffectA7;
                    }
                    V0(0.0f, edgeEffectA7, recordingCanvasBeginRecording);
                    edgeEffectA7.finish();
                }
                if (B.f(b10.f21971e)) {
                    EdgeEffect edgeEffectB = b10.b();
                    boolean z12 = V0(180.0f, edgeEffectB, recordingCanvasBeginRecording) || zV0;
                    if (B.g(b10.f21971e)) {
                        z2 = z12;
                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (c1464i2.c() >> c11));
                        EdgeEffect edgeEffectA8 = b10.f21975i;
                        if (edgeEffectA8 == null) {
                            edgeEffectA8 = b10.a(EnumC1624b0.f32777a);
                            b10.f21975i = edgeEffectA8;
                        }
                        int i13 = Build.VERSION.SDK_INT;
                        float fB4 = i13 >= 31 ? d.b(edgeEffectB) : 0.0f;
                        float f12 = 1 - fIntBitsToFloat4;
                        if (i13 >= 31) {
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
                    c1464i2.d();
                }
                float f13 = z ? 0.0f : f10;
                float f14 = z10 ? 0.0f : f10;
                m layoutDirection = j.getLayoutDirection();
                C1004b c1004b = new C1004b();
                c1004b.f16473a = recordingCanvasBeginRecording;
                long jD3 = bVar2.d();
                p239q5.d dVar = bVar2.f20307b;
                p017b1.a aVar = ((b) dVar.f43498d).f20306a;
                c cVar = aVar.f20302a;
                m mVar = aVar.f20303b;
                InterfaceC1018p interfaceC1018pK = dVar.k();
                long jP = bVar2.f20307b.p();
                p239q5.d dVar2 = bVar2.f20307b;
                p033c1.b bVar3 = (p033c1.b) dVar2.f43497c;
                dVar2.w(j);
                dVar2.x(layoutDirection);
                dVar2.v(c1004b);
                dVar2.y(jD3);
                dVar2.f43497c = null;
                c1004b.d();
                try {
                    ((I4.c) bVar2.f20307b.f43496b).G(f13, f14);
                    try {
                        j.a();
                        float f15 = -f13;
                        float f16 = -f14;
                        ((I4.c) bVar2.f20307b.f43496b).G(f15, f16);
                        c1004b.q();
                        p239q5.d dVar3 = bVar2.f20307b;
                        dVar3.w(cVar);
                        dVar3.x(mVar);
                        dVar3.v(interfaceC1018pK);
                        dVar3.y(jP);
                        dVar3.f43497c = bVar3;
                        X0().endRecording();
                        int iSave = canvasA2.save();
                        canvasA2.translate(f15, f16);
                        canvasA2.drawRenderNode(X0());
                        canvasA2.restoreToCount(iSave);
                        return;
                    } catch (Throwable th) {
                        ((I4.c) bVar2.f20307b.f43496b).G(-f13, -f14);
                        throw th;
                    }
                } catch (Throwable th2) {
                    c1004b.q();
                    p239q5.d dVar4 = bVar2.f20307b;
                    dVar4.w(cVar);
                    dVar4.x(mVar);
                    dVar4.v(interfaceC1018pK);
                    dVar4.y(jP);
                    dVar4.f43497c = bVar3;
                    throw th2;
                }
        }
    }

    public F(G g10, C1464i c1464i, B b4, L l10) {
        this.f21988r = c1464i;
        this.f21989s = b4;
        this.f21990t = l10;
        S0(g10);
    }
}
