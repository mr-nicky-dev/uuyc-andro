package J4;

import android.graphics.Color;
import android.graphics.PointF;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements E {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f8186b = new f(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f8187c = new f(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final f f8188d = new f(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final f f8189e = new f(3);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final f f8190f = new f(4);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final f f8191g = new f(5);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8192a;

    public /* synthetic */ f(int i7) {
        this.f8192a = i7;
    }

    @Override // J4.E
    public final Object a(K4.b bVar, float f10) {
        switch (this.f8192a) {
            case 0:
                boolean z = bVar.L() == 1;
                if (z) {
                    bVar.c();
                }
                double D2 = bVar.D();
                double D3 = bVar.D();
                double D10 = bVar.D();
                double D11 = bVar.L() == 7 ? bVar.D() : 1.0d;
                if (z) {
                    bVar.g();
                }
                if (D2 <= 1.0d && D3 <= 1.0d && D10 <= 1.0d) {
                    D2 *= 255.0d;
                    D3 *= 255.0d;
                    D10 *= 255.0d;
                    if (D11 <= 1.0d) {
                        D11 *= 255.0d;
                    }
                }
                return Integer.valueOf(Color.argb((int) D11, (int) D2, (int) D3, (int) D10));
            case 1:
                return Float.valueOf(o.d(bVar) * f10);
            case 2:
                return Integer.valueOf(Math.round(o.d(bVar) * f10));
            case 3:
                return o.b(bVar, f10);
            case 4:
                int iL = bVar.L();
                if (iL == 1) {
                    return o.b(bVar, f10);
                }
                if (iL == 3) {
                    return o.b(bVar, f10);
                }
                if (iL != 7) {
                    throw new IllegalArgumentException("Cannot convert json to point. Next token is ".concat(H.b.z(iL)));
                }
                PointF pointF = new PointF(((float) bVar.D()) * f10, ((float) bVar.D()) * f10);
                while (bVar.x()) {
                    bVar.a0();
                }
                return pointF;
            default:
                boolean z2 = bVar.L() == 1;
                if (z2) {
                    bVar.c();
                }
                float fD = (float) bVar.D();
                float fD2 = (float) bVar.D();
                while (bVar.x()) {
                    bVar.a0();
                }
                if (z2) {
                    bVar.g();
                }
                return new M4.c((fD / 100.0f) * f10, (fD2 / 100.0f) * f10);
        }
    }
}
