package J4;

import android.graphics.Color;
import android.graphics.PointF;
import java.util.ArrayList;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p279t8.a f7916a = p279t8.a.A("x", "y");

    public static int a(K4.c cVar) {
        cVar.c();
        int iW = (int) (cVar.w() * 255.0d);
        int iW2 = (int) (cVar.w() * 255.0d);
        int iW3 = (int) (cVar.w() * 255.0d);
        while (cVar.k()) {
            cVar.O();
        }
        cVar.g();
        return Color.argb(255, iW, iW2, iW3);
    }

    public static PointF b(K4.c cVar, float f10) {
        int iL = AbstractC2594p.l(cVar.C());
        if (iL == 0) {
            cVar.c();
            float fW = (float) cVar.w();
            float fW2 = (float) cVar.w();
            while (cVar.C() != 2) {
                cVar.O();
            }
            cVar.g();
            return new PointF(fW * f10, fW2 * f10);
        }
        if (iL != 2) {
            if (iL != 6) {
                throw new IllegalArgumentException("Unknown point starts with ".concat(H.b.z(cVar.C())));
            }
            float fW3 = (float) cVar.w();
            float fW4 = (float) cVar.w();
            while (cVar.k()) {
                cVar.O();
            }
            return new PointF(fW3 * f10, fW4 * f10);
        }
        cVar.e();
        float fD = 0.0f;
        float fD2 = 0.0f;
        while (cVar.k()) {
            int iH = cVar.H(f7916a);
            if (iH == 0) {
                fD = d(cVar);
            } else if (iH != 1) {
                cVar.L();
                cVar.O();
            } else {
                fD2 = d(cVar);
            }
        }
        cVar.j();
        return new PointF(fD * f10, fD2 * f10);
    }

    public static ArrayList c(K4.c cVar, float f10) {
        ArrayList arrayList = new ArrayList();
        cVar.c();
        while (cVar.C() == 1) {
            cVar.c();
            arrayList.add(b(cVar, f10));
            cVar.g();
        }
        cVar.g();
        return arrayList;
    }

    public static float d(K4.c cVar) {
        int iC = cVar.C();
        int iL = AbstractC2594p.l(iC);
        if (iL != 0) {
            if (iL == 6) {
                return (float) cVar.w();
            }
            throw new IllegalArgumentException("Unknown value for token of type ".concat(H.b.z(iC)));
        }
        cVar.c();
        float fW = (float) cVar.w();
        while (cVar.k()) {
            cVar.O();
        }
        cVar.g();
        return fW;
    }
}
