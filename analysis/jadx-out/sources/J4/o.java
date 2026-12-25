package J4;

import android.graphics.Color;
import android.graphics.PointF;
import java.util.ArrayList;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final io.sentry.internal.debugmeta.c f8214a = io.sentry.internal.debugmeta.c.x("x", "y");

    public static int a(K4.b bVar) {
        bVar.c();
        int iD = (int) (bVar.D() * 255.0d);
        int iD2 = (int) (bVar.D() * 255.0d);
        int iD3 = (int) (bVar.D() * 255.0d);
        while (bVar.x()) {
            bVar.a0();
        }
        bVar.g();
        return Color.argb(255, iD, iD2, iD3);
    }

    public static PointF b(K4.b bVar, float f10) {
        int iL = AbstractC2552p.l(bVar.L());
        if (iL == 0) {
            bVar.c();
            float fD = (float) bVar.D();
            float fD2 = (float) bVar.D();
            while (bVar.L() != 2) {
                bVar.a0();
            }
            bVar.g();
            return new PointF(fD * f10, fD2 * f10);
        }
        if (iL != 2) {
            if (iL != 6) {
                throw new IllegalArgumentException("Unknown point starts with ".concat(H.b.z(bVar.L())));
            }
            float fD3 = (float) bVar.D();
            float fD4 = (float) bVar.D();
            while (bVar.x()) {
                bVar.a0();
            }
            return new PointF(fD3 * f10, fD4 * f10);
        }
        bVar.e();
        float fD5 = 0.0f;
        float fD6 = 0.0f;
        while (bVar.x()) {
            int iY = bVar.Y(f8214a);
            if (iY == 0) {
                fD5 = d(bVar);
            } else if (iY != 1) {
                bVar.Z();
                bVar.a0();
            } else {
                fD6 = d(bVar);
            }
        }
        bVar.j();
        return new PointF(fD5 * f10, fD6 * f10);
    }

    public static ArrayList c(K4.b bVar, float f10) {
        ArrayList arrayList = new ArrayList();
        bVar.c();
        while (bVar.L() == 1) {
            bVar.c();
            arrayList.add(b(bVar, f10));
            bVar.g();
        }
        bVar.g();
        return arrayList;
    }

    public static float d(K4.b bVar) {
        int iL = bVar.L();
        int iL2 = AbstractC2552p.l(iL);
        if (iL2 != 0) {
            if (iL2 == 6) {
                return (float) bVar.D();
            }
            throw new IllegalArgumentException("Unknown value for token of type ".concat(H.b.z(iL)));
        }
        bVar.c();
        float fD = (float) bVar.D();
        while (bVar.x()) {
            bVar.a0();
        }
        bVar.g();
        return fD;
    }
}
