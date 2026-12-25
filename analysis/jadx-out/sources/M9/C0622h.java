package M9;

import Z.AbstractC0945a;
import android.graphics.PointF;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.app.ui.view.DrawingView;

/* JADX INFO: renamed from: M9.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0622h implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9657a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f9658b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f9659c;

    public /* synthetic */ C0622h(float f10, float f11, int i7) {
        this.f9657a = i7;
        this.f9658b = f10;
        this.f9659c = f11;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f9657a;
        Ae.C c10 = Ae.C.f1672a;
        float f10 = this.f9658b;
        float f11 = this.f9659c;
        switch (i7) {
            case 0:
                Qe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((((long) 0) << 32) | (((long) Se.b.r((f10 * f11) / 2.0f)) & 4294967295L));
            case 1:
                p018b1.d dVar = (p018b1.d) obj;
                Qe.k.e(dVar, "$this$Canvas");
                float fIntBitsToFloat = Float.intBitsToFloat((int) (dVar.d() & 4294967295L)) / 2;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dVar.d() >> 32));
                float f12 = this.f9658b;
                float f13 = fIntBitsToFloat2 - f12;
                float fC = AbstractC0945a.c(f13, f12, f11, f12);
                float f14 = 4;
                dVar.F(p270sb.a.f45228t0, (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L) | (Float.floatToRawIntBits(f13) << 32), dVar.g0(f14), (496 & 16) != 0 ? 0 : 1);
                dVar.F(p270sb.a.f45206h0, (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), dVar.g0(f14), (496 & 16) != 0 ? 0 : 1);
                p018b1.d.p0(dVar, p270sb.a.f45218o0, f12, (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), null, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                return c10;
            case 2:
                PointF pointF = (PointF) obj;
                int i10 = DrawingView.f28592o;
                Qe.k.e(pointF, "p");
                return new PointF(pointF.x * f10, pointF.y * f11);
            case 3:
                float fFloatValue = f10 - (((Float) obj).floatValue() * f11);
                if (fFloatValue < 0.0f) {
                    fFloatValue = 0.0f;
                }
                return Float.valueOf(fFloatValue);
            default:
                Z0.J j = (Z0.J) obj;
                Qe.k.e(j, "$this$graphicsLayer");
                float f15 = 1.0f - (0.5625f * f10);
                j.h(f15);
                j.i(f15);
                j.r(f11 * f10);
                return c10;
        }
    }
}
