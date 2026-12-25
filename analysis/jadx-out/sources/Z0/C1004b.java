package Z0;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Region;

/* JADX INFO: renamed from: Z0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1004b implements InterfaceC1018p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Canvas f16473a = AbstractC1005c.f16476a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Rect f16474b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Rect f16475c;

    @Override // Z0.InterfaceC1018p
    public final void a(float f10, float f11) {
        this.f16473a.scale(f10, f11);
    }

    @Override // Z0.InterfaceC1018p
    public final void b(F f10, Gf.l lVar) {
        Canvas canvas = this.f16473a;
        if (!(f10 instanceof C1010h)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.drawPath(((C1010h) f10).f16488a, (Paint) lVar.f6730c);
    }

    @Override // Z0.InterfaceC1018p
    public final void c(C1008f c1008f, Gf.l lVar) {
        this.f16473a.drawBitmap(I.h(c1008f), Float.intBitsToFloat((int) 0), Float.intBitsToFloat((int) 0), (Paint) lVar.f6730c);
    }

    @Override // Z0.InterfaceC1018p
    public final void d() {
        this.f16473a.save();
    }

    @Override // Z0.InterfaceC1018p
    public final void e() {
        I.i(this.f16473a, false);
    }

    @Override // Z0.InterfaceC1018p
    public final void g(Y0.c cVar, Gf.l lVar) {
        this.f16473a.saveLayer(cVar.f15893a, cVar.f15894b, cVar.f15895c, cVar.f15896d, (Paint) lVar.f6730c, 31);
    }

    @Override // Z0.InterfaceC1018p
    public final void h(F f10) {
        Canvas canvas = this.f16473a;
        if (!(f10 instanceof C1010h)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.clipPath(((C1010h) f10).f16488a, Region.Op.INTERSECT);
    }

    @Override // Z0.InterfaceC1018p
    public final void i(float[] fArr) {
        if (I.k(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        I.m(matrix, fArr);
        this.f16473a.concat(matrix);
    }

    @Override // Z0.InterfaceC1018p
    public final void j(float f10, float f11, float f12, float f13, float f14, float f15, Gf.l lVar) {
        this.f16473a.drawRoundRect(f10, f11, f12, f13, f14, f15, (Paint) lVar.f6730c);
    }

    @Override // Z0.InterfaceC1018p
    public final void k(long j, long j10, Gf.l lVar) {
        this.f16473a.drawLine(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j10 >> 32)), Float.intBitsToFloat((int) (j10 & 4294967295L)), (Paint) lVar.f6730c);
    }

    @Override // Z0.InterfaceC1018p
    public final void l(float f10, float f11, float f12, float f13, Gf.l lVar) {
        this.f16473a.drawRect(f10, f11, f12, f13, (Paint) lVar.f6730c);
    }

    @Override // Z0.InterfaceC1018p
    public final void m(float f10, float f11, float f12, float f13, int i10) {
        this.f16473a.clipRect(f10, f11, f12, f13, i10 == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // Z0.InterfaceC1018p
    public final void n(float f10, float f11) {
        this.f16473a.translate(f10, f11);
    }

    @Override // Z0.InterfaceC1018p
    public final void o() {
        this.f16473a.rotate(45.0f);
    }

    @Override // Z0.InterfaceC1018p
    public final void p(float f10, float f11, float f12, float f13, float f14, float f15, Gf.l lVar) {
        this.f16473a.drawArc(f10, f11, f12, f13, f14, f15, true, (Paint) lVar.f6730c);
    }

    @Override // Z0.InterfaceC1018p
    public final void q() {
        this.f16473a.restore();
    }

    @Override // Z0.InterfaceC1018p
    public final void r(C1008f c1008f, long j, long j10, long j11, long j12, Gf.l lVar) {
        if (this.f16474b == null) {
            this.f16474b = new Rect();
            this.f16475c = new Rect();
        }
        Canvas canvas = this.f16473a;
        Bitmap bitmapH = I.h(c1008f);
        Rect rect = this.f16474b;
        Oe.k.b(rect);
        int i10 = (int) (j >> 32);
        rect.left = i10;
        int i11 = (int) (j & 4294967295L);
        rect.top = i11;
        rect.right = i10 + ((int) (j10 >> 32));
        rect.bottom = i11 + ((int) (j10 & 4294967295L));
        Rect rect2 = this.f16475c;
        Oe.k.b(rect2);
        int i12 = (int) (j11 >> 32);
        rect2.left = i12;
        int i13 = (int) (j11 & 4294967295L);
        rect2.top = i13;
        rect2.right = i12 + ((int) (j12 >> 32));
        rect2.bottom = i13 + ((int) (j12 & 4294967295L));
        canvas.drawBitmap(bitmapH, rect, rect2, (Paint) lVar.f6730c);
    }

    @Override // Z0.InterfaceC1018p
    public final void s(float f10, long j, Gf.l lVar) {
        this.f16473a.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f10, (Paint) lVar.f6730c);
    }

    @Override // Z0.InterfaceC1018p
    public final void t() {
        I.i(this.f16473a, true);
    }
}
