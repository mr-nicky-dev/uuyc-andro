package J4;

import android.graphics.Color;
import android.graphics.PointF;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements E {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f7888b = new f(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f7889c = new f(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final f f7890d = new f(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final f f7891e = new f(3);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final f f7892f = new f(4);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final f f7893g = new f(5);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7894a;

    public /* synthetic */ f(int i10) {
        this.f7894a = i10;
    }

    @Override // J4.E
    public final Object b(K4.c cVar, float f10) {
        switch (this.f7894a) {
            case 0:
                boolean z = cVar.C() == 1;
                if (z) {
                    cVar.c();
                }
                double dW = cVar.w();
                double dW2 = cVar.w();
                double dW3 = cVar.w();
                double dW4 = cVar.C() == 7 ? cVar.w() : 1.0d;
                if (z) {
                    cVar.g();
                }
                if (dW <= 1.0d && dW2 <= 1.0d && dW3 <= 1.0d) {
                    dW *= 255.0d;
                    dW2 *= 255.0d;
                    dW3 *= 255.0d;
                    if (dW4 <= 1.0d) {
                        dW4 *= 255.0d;
                    }
                }
                return Integer.valueOf(Color.argb((int) dW4, (int) dW, (int) dW2, (int) dW3));
            case 1:
                return Float.valueOf(o.d(cVar) * f10);
            case 2:
                return Integer.valueOf(Math.round(o.d(cVar) * f10));
            case 3:
                return o.b(cVar, f10);
            case 4:
                int iC = cVar.C();
                if (iC == 1) {
                    return o.b(cVar, f10);
                }
                if (iC == 3) {
                    return o.b(cVar, f10);
                }
                if (iC != 7) {
                    throw new IllegalArgumentException("Cannot convert json to point. Next token is ".concat(H.b.z(iC)));
                }
                PointF pointF = new PointF(((float) cVar.w()) * f10, ((float) cVar.w()) * f10);
                while (cVar.k()) {
                    cVar.O();
                }
                return pointF;
            default:
                boolean z2 = cVar.C() == 1;
                if (z2) {
                    cVar.c();
                }
                float fW = (float) cVar.w();
                float fW2 = (float) cVar.w();
                while (cVar.k()) {
                    cVar.O();
                }
                if (z2) {
                    cVar.g();
                }
                return new M4.c((fW / 100.0f) * f10, (fW2 / 100.0f) * f10);
        }
    }
}
