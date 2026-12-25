package K9;

import Z.AbstractC0978a;
import android.graphics.PointF;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.app.ui.view.DrawingView;

/* JADX INFO: renamed from: K9.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0563h implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8406a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f8407b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f8408c;

    public /* synthetic */ C0563h(float f10, float f11, int i10) {
        this.f8406a = i10;
        this.f8407b = f10;
        this.f8408c = f11;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f8406a;
        p357ye.A a10 = p357ye.A.f48718a;
        float f10 = this.f8407b;
        float f11 = this.f8408c;
        switch (i10) {
            case 0:
                Oe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((((long) 0) << 32) | (((long) Qe.b.y((f10 * f11) / 2.0f)) & 4294967295L));
            case 1:
                p017b1.d dVar = (p017b1.d) obj;
                Oe.k.e(dVar, "$this$Canvas");
                float fIntBitsToFloat = Float.intBitsToFloat((int) (dVar.d() & 4294967295L)) / 2;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dVar.d() >> 32));
                float f12 = this.f8407b;
                float f13 = fIntBitsToFloat2 - f12;
                float fB = AbstractC0978a.b(f13, f12, f11, f12);
                float f14 = 4;
                dVar.C(p243qb.a.f43754t0, (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L) | (Float.floatToRawIntBits(f13) << 32), dVar.g0(f14), (496 & 16) != 0 ? 0 : 1);
                dVar.C(p243qb.a.f43732h0, (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), dVar.g0(f14), (496 & 16) != 0 ? 0 : 1);
                p017b1.d.p0(dVar, p243qb.a.f43744o0, f12, (((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), null, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                return a10;
            case 2:
                PointF pointF = (PointF) obj;
                int i11 = DrawingView.f29376o;
                Oe.k.e(pointF, "p");
                return new PointF(pointF.x * f10, pointF.y * f11);
            case 3:
                float fFloatValue = f10 - (((Float) obj).floatValue() * f11);
                if (fFloatValue < 0.0f) {
                    fFloatValue = 0.0f;
                }
                return Float.valueOf(fFloatValue);
            default:
                Z0.J j = (Z0.J) obj;
                Oe.k.e(j, "$this$graphicsLayer");
                float f15 = 1.0f - (0.5625f * f10);
                j.h(f15);
                j.i(f15);
                j.u(f11 * f10);
                return a10;
        }
    }
}
