package p001a0;

import D5.a;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.R0;
import Hb.h;
import L9.e;
import N1.f;
import Qe.k;
import androidx.compose.runtime.d;
import p144jf.l;

/* JADX INFO: renamed from: a0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1039d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S f17290a = AbstractC1038c.p(7, null);

    static {
        Object obj = v0.f17397a;
        AbstractC1038c.p(3, new f(0.1f));
        Float.floatToRawIntBits(0.5f);
        Float.floatToRawIntBits(0.5f);
        Float.floatToRawIntBits(0.5f);
        Float.floatToRawIntBits(0.5f);
    }

    public static final R0 a(float f10, l0 l0Var, C0495q c0495q, int i7, int i10) {
        return c(new f(f10), AbstractC1038c.f17280l, l0Var, null, (i10 & 4) != 0 ? "DpAnimation" : "RemoteExplorerDownloadBarOffset", c0495q, ((i7 << 3) & 896) | ((i7 << 6) & 57344), 8);
    }

    public static final R0 b(float f10, InterfaceC1055u interfaceC1055u, String str, C0495q c0495q, int i7, int i10) {
        InterfaceC1044i interfaceC1044i;
        int i11 = i10 & 2;
        S s10 = f17290a;
        InterfaceC1044i interfaceC1044i2 = interfaceC1055u;
        if (i11 != 0) {
            interfaceC1044i2 = s10;
        }
        if ((i10 & 8) != 0) {
            str = "FloatAnimation";
        }
        String str2 = str;
        if (interfaceC1044i2 == s10) {
            c0495q.Y(1144108831);
            boolean zC = c0495q.c(0.01f);
            Object objM = c0495q.M();
            if (zC || objM == C0487m.f6177a) {
                objM = AbstractC1038c.p(3, Float.valueOf(0.01f));
                c0495q.i0(objM);
            }
            c0495q.p(false);
            interfaceC1044i = (S) objM;
        } else {
            c0495q.Y(1144218757);
            c0495q.p(false);
            interfaceC1044i = interfaceC1044i2;
        }
        return c(Float.valueOf(f10), AbstractC1038c.j, interfaceC1044i, Float.valueOf(0.01f), str2, c0495q, (i7 << 3) & 57344, 0);
    }

    public static final R0 c(Object obj, m0 m0Var, InterfaceC1044i interfaceC1044i, Float f10, String str, C0495q c0495q, int i7, int i10) {
        InterfaceC1044i s10 = interfaceC1044i;
        Float f11 = (i10 & 8) != 0 ? null : f10;
        Object objM = c0495q.M();
        Object obj2 = C0487m.f6177a;
        if (objM == obj2) {
            objM = d.j(null);
            c0495q.i0(objM);
        }
        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
        Object objM2 = c0495q.M();
        if (objM2 == obj2) {
            objM2 = new C1037b(obj, m0Var, f11);
            c0495q.i0(objM2);
        }
        C1037b c1037b = (C1037b) objM2;
        Object objK = d.k(null, c0495q);
        if (f11 != null && (s10 instanceof S)) {
            S s11 = (S) s10;
            if (!k.a(s11.f17213c, f11)) {
                s10 = new S(s11.f17211a, s11.f17212b, f11);
            }
        }
        Object objK2 = d.k(s10, c0495q);
        Object objM3 = c0495q.M();
        if (objM3 == obj2) {
            objM3 = a.d(-1, 6, null);
            c0495q.i0(objM3);
        }
        Object obj3 = (l) objM3;
        boolean zH = c0495q.h(obj3) | ((((i7 & 14) ^ 6) > 4 && c0495q.h(obj)) || (i7 & 6) == 4);
        Object objM4 = c0495q.M();
        if (zH || objM4 == obj2) {
            objM4 = new e(16, obj3, obj);
            c0495q.i0(objM4);
        }
        C0465b.j((Pe.a) objM4, c0495q);
        boolean zH2 = c0495q.h(obj3) | c0495q.h(c1037b) | c0495q.f(objK2) | c0495q.f(objK);
        Object objM5 = c0495q.M();
        if (zH2 || objM5 == obj2) {
            Object hVar = new h(obj3, c1037b, objK2, objK, (Ee.e) null, 2);
            c0495q.i0(hVar);
            objM5 = hVar;
        }
        C0465b.g(c0495q, (Pe.f) objM5, obj3);
        R0 r4 = (R0) interfaceC0466b0.getValue();
        return r4 == null ? c1037b.f17260c : r4;
    }
}
