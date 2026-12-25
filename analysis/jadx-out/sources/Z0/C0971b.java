package Z0;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Region;

/* JADX INFO: renamed from: Z0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0971b implements InterfaceC0985p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Canvas f16482a = AbstractC0972c.f16485a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Rect f16483b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Rect f16484c;

    @Override // Z0.InterfaceC0985p
    public final void a(float f10, float f11) {
        this.f16482a.scale(f10, f11);
    }

    @Override // Z0.InterfaceC0985p
    public final void b() {
        this.f16482a.save();
    }

    @Override // Z0.InterfaceC0985p
    public final void c() {
        I.i(this.f16482a, false);
    }

    @Override // Z0.InterfaceC0985p
    public final void d(F f10, If.l lVar) {
        Canvas canvas = this.f16482a;
        if (!(f10 instanceof C0977h)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.drawPath(((C0977h) f10).f16497a, (Paint) lVar.f7978c);
    }

    @Override // Z0.InterfaceC0985p
    public final void e(float f10, long j, If.l lVar) {
        this.f16482a.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f10, (Paint) lVar.f7978c);
    }

    @Override // Z0.InterfaceC0985p
    public final void g(Y0.c cVar, If.l lVar) {
        this.f16482a.saveLayer(cVar.f15887a, cVar.f15888b, cVar.f15889c, cVar.f15890d, (Paint) lVar.f7978c, 31);
    }

    @Override // Z0.InterfaceC0985p
    public final void h(F f10) {
        Canvas canvas = this.f16482a;
        if (!(f10 instanceof C0977h)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.clipPath(((C0977h) f10).f16497a, Region.Op.INTERSECT);
    }

    @Override // Z0.InterfaceC0985p
    public final void i(float[] fArr) {
        if (I.k(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        I.m(matrix, fArr);
        this.f16482a.concat(matrix);
    }

    @Override // Z0.InterfaceC0985p
    public final void j(float f10, float f11, float f12, float f13, If.l lVar) {
        this.f16482a.drawRect(f10, f11, f12, f13, (Paint) lVar.f7978c);
    }

    @Override // Z0.InterfaceC0985p
    public final void k(float f10, float f11, float f12, float f13, float f14, float f15, If.l lVar) {
        this.f16482a.drawRoundRect(f10, f11, f12, f13, f14, f15, (Paint) lVar.f7978c);
    }

    @Override // Z0.InterfaceC0985p
    public final void l(long j, long j10, If.l lVar) {
        this.f16482a.drawLine(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j10 >> 32)), Float.intBitsToFloat((int) (j10 & 4294967295L)), (Paint) lVar.f7978c);
    }

    @Override // Z0.InterfaceC0985p
    public final void m(float f10, float f11, float f12, float f13, int i7) {
        this.f16482a.clipRect(f10, f11, f12, f13, i7 == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // Z0.InterfaceC0985p
    public final void n(float f10, float f11) {
        this.f16482a.translate(f10, f11);
    }

    @Override // Z0.InterfaceC0985p
    public final void o() {
        this.f16482a.rotate(45.0f);
    }

    @Override // Z0.InterfaceC0985p
    public final void p() {
        this.f16482a.restore();
    }

    @Override // Z0.InterfaceC0985p
    public final void q(C0975f c0975f, long j, long j10, long j11, long j12, If.l lVar) {
        if (this.f16483b == null) {
            this.f16483b = new Rect();
            this.f16484c = new Rect();
        }
        Canvas canvas = this.f16482a;
        Bitmap bitmapH = I.h(c0975f);
        Rect rect = this.f16483b;
        Qe.k.b(rect);
        int i7 = (int) (j >> 32);
        rect.left = i7;
        int i10 = (int) (j & 4294967295L);
        rect.top = i10;
        rect.right = i7 + ((int) (j10 >> 32));
        rect.bottom = i10 + ((int) (j10 & 4294967295L));
        Rect rect2 = this.f16484c;
        Qe.k.b(rect2);
        int i11 = (int) (j11 >> 32);
        rect2.left = i11;
        int i12 = (int) (j11 & 4294967295L);
        rect2.top = i12;
        rect2.right = i11 + ((int) (j12 >> 32));
        rect2.bottom = i12 + ((int) (j12 & 4294967295L));
        canvas.drawBitmap(bitmapH, rect, rect2, (Paint) lVar.f7978c);
    }

    @Override // Z0.InterfaceC0985p
    public final void r(C0975f c0975f, If.l lVar) {
        this.f16482a.drawBitmap(I.h(c0975f), Float.intBitsToFloat((int) 0), Float.intBitsToFloat((int) 0), (Paint) lVar.f7978c);
    }

    @Override // Z0.InterfaceC0985p
    public final void s(float f10, float f11, float f12, float f13, float f14, float f15, If.l lVar) {
        this.f16482a.drawArc(f10, f11, f12, f13, f14, f15, true, (Paint) lVar.f7978c);
    }

    @Override // Z0.InterfaceC0985p
    public final void t() {
        I.i(this.f16482a, true);
    }
}
