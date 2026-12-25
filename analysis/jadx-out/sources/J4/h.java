package J4;

import android.graphics.PointF;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f8194a = new h();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final io.sentry.internal.debugmeta.c f8195b = io.sentry.internal.debugmeta.c.x("t", "f", NotifyType.SOUND, "j", "tr", "lh", "ls", "fc", "sc", "sw", "of", "ps", "sz");

    @Override // J4.E
    public final Object a(K4.b bVar, float f10) {
        bVar.e();
        String strK = null;
        float fD = 0.0f;
        float fD2 = 0.0f;
        float fD3 = 0.0f;
        float fD4 = 0.0f;
        int iJ = 0;
        int iA = 0;
        int iA2 = 0;
        boolean zY = true;
        int i7 = 3;
        String strK2 = null;
        PointF pointF = null;
        PointF pointF2 = null;
        while (bVar.x()) {
            switch (bVar.Y(f8195b)) {
                case 0:
                    strK = bVar.K();
                    break;
                case 1:
                    strK2 = bVar.K();
                    break;
                case 2:
                    fD = (float) bVar.D();
                    pointF = pointF;
                    break;
                case 3:
                    PointF pointF3 = pointF;
                    int iJ2 = bVar.J();
                    i7 = (iJ2 > 2 || iJ2 < 0) ? 3 : AbstractC2552p.o(3)[iJ2];
                    pointF = pointF3;
                    pointF2 = pointF2;
                    break;
                case 4:
                    iJ = bVar.J();
                    break;
                case 5:
                    fD2 = (float) bVar.D();
                    pointF = pointF;
                    break;
                case 6:
                    fD3 = (float) bVar.D();
                    pointF = pointF;
                    break;
                case 7:
                    iA = o.a(bVar);
                    break;
                case 8:
                    iA2 = o.a(bVar);
                    break;
                case 9:
                    fD4 = (float) bVar.D();
                    pointF = pointF;
                    break;
                case 10:
                    zY = bVar.y();
                    break;
                case 11:
                    bVar.c();
                    PointF pointF4 = new PointF(((float) bVar.D()) * f10, ((float) bVar.D()) * f10);
                    bVar.g();
                    pointF = pointF4;
                    pointF2 = pointF2;
                    break;
                case 12:
                    bVar.c();
                    pointF2 = new PointF(((float) bVar.D()) * f10, ((float) bVar.D()) * f10);
                    bVar.g();
                    pointF = pointF;
                    break;
                default:
                    bVar.Z();
                    bVar.a0();
                    break;
            }
        }
        bVar.j();
        E4.b bVar2 = new E4.b();
        bVar2.f5008a = strK;
        bVar2.f5009b = strK2;
        bVar2.f5010c = fD;
        bVar2.f5011d = i7;
        bVar2.f5012e = iJ;
        bVar2.f5013f = fD2;
        bVar2.f5014g = fD3;
        bVar2.f5015h = iA;
        bVar2.f5016i = iA2;
        bVar2.j = fD4;
        bVar2.k = zY;
        bVar2.f5017l = pointF;
        bVar2.f5018m = pointF2;
        return bVar2;
    }
}
