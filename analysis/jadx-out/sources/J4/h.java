package J4;

import android.graphics.PointF;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f7896a = new h();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p279t8.a f7897b = p279t8.a.A("t", "f", NotifyType.SOUND, "j", "tr", "lh", "ls", "fc", "sc", "sw", "of", "ps", "sz");

    @Override // J4.E
    public final Object b(K4.c cVar, float f10) {
        cVar.e();
        String strY = null;
        float fW = 0.0f;
        float fW2 = 0.0f;
        float fW3 = 0.0f;
        float fW4 = 0.0f;
        int iX = 0;
        int iA = 0;
        int iA2 = 0;
        boolean zV = true;
        int i10 = 3;
        String strY2 = null;
        PointF pointF = null;
        PointF pointF2 = null;
        while (cVar.k()) {
            switch (cVar.H(f7897b)) {
                case 0:
                    strY = cVar.y();
                    break;
                case 1:
                    strY2 = cVar.y();
                    break;
                case 2:
                    fW = (float) cVar.w();
                    pointF = pointF;
                    break;
                case 3:
                    PointF pointF3 = pointF;
                    int iX2 = cVar.x();
                    i10 = (iX2 > 2 || iX2 < 0) ? 3 : AbstractC2594p.o(3)[iX2];
                    pointF = pointF3;
                    pointF2 = pointF2;
                    break;
                case 4:
                    iX = cVar.x();
                    break;
                case 5:
                    fW2 = (float) cVar.w();
                    pointF = pointF;
                    break;
                case 6:
                    fW3 = (float) cVar.w();
                    pointF = pointF;
                    break;
                case 7:
                    iA = o.a(cVar);
                    break;
                case 8:
                    iA2 = o.a(cVar);
                    break;
                case 9:
                    fW4 = (float) cVar.w();
                    pointF = pointF;
                    break;
                case 10:
                    zV = cVar.v();
                    break;
                case 11:
                    cVar.c();
                    PointF pointF4 = new PointF(((float) cVar.w()) * f10, ((float) cVar.w()) * f10);
                    cVar.g();
                    pointF = pointF4;
                    pointF2 = pointF2;
                    break;
                case 12:
                    cVar.c();
                    pointF2 = new PointF(((float) cVar.w()) * f10, ((float) cVar.w()) * f10);
                    cVar.g();
                    pointF = pointF;
                    break;
                default:
                    cVar.L();
                    cVar.O();
                    break;
            }
        }
        cVar.j();
        E4.b bVar = new E4.b();
        bVar.f5065a = strY;
        bVar.f5066b = strY2;
        bVar.f5067c = fW;
        bVar.f5068d = i10;
        bVar.f5069e = iX;
        bVar.f5070f = fW2;
        bVar.f5071g = fW3;
        bVar.f5072h = iA;
        bVar.f5073i = iA2;
        bVar.j = fW4;
        bVar.k = zV;
        bVar.f5074l = pointF;
        bVar.f5075m = pointF2;
        return bVar;
    }
}
