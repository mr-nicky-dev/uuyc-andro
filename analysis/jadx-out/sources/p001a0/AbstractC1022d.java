package p001a0;

import E.e;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.S0;
import Fb.i;
import N1.f;
import Ne.a;
import Oe.k;
import androidx.compose.runtime.d;
import p101gf.l;

/* JADX INFO: renamed from: a0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1022d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S f16788a = AbstractC1021c.p(7, null);

    static {
        Object obj = v0.f16897a;
        AbstractC1021c.p(3, new f(0.1f));
        Float.floatToRawIntBits(0.5f);
        Float.floatToRawIntBits(0.5f);
        Float.floatToRawIntBits(0.5f);
        Float.floatToRawIntBits(0.5f);
    }

    public static final S0 a(float f10, m0 m0Var, C0457q c0457q, int i10, int i11) {
        return c(new f(f10), AbstractC1021c.f16777l, m0Var, null, (i11 & 4) != 0 ? "DpAnimation" : "RemoteExplorerDownloadBarOffset", c0457q, ((i10 << 3) & 896) | ((i10 << 6) & 57344), 8);
    }

    public static final S0 b(float f10, InterfaceC1038u interfaceC1038u, String str, C0457q c0457q, int i10, int i11) {
        InterfaceC1027i interfaceC1027i;
        int i12 = i11 & 2;
        S s10 = f16788a;
        InterfaceC1027i interfaceC1027i2 = interfaceC1038u;
        if (i12 != 0) {
            interfaceC1027i2 = s10;
        }
        if ((i11 & 8) != 0) {
            str = "FloatAnimation";
        }
        String str2 = str;
        if (interfaceC1027i2 == s10) {
            c0457q.Y(1144108831);
            boolean zC = c0457q.c(0.01f);
            Object objM = c0457q.M();
            if (zC || objM == C0449m.f5495a) {
                objM = AbstractC1021c.p(3, Float.valueOf(0.01f));
                c0457q.i0(objM);
            }
            c0457q.p(false);
            interfaceC1027i = (S) objM;
        } else {
            c0457q.Y(1144218757);
            c0457q.p(false);
            interfaceC1027i = interfaceC1027i2;
        }
        return c(Float.valueOf(f10), AbstractC1021c.j, interfaceC1027i, Float.valueOf(0.01f), str2, c0457q, (i10 << 3) & 57344, 0);
    }

    public static final S0 c(Object obj, n0 n0Var, InterfaceC1027i interfaceC1027i, Float f10, String str, C0457q c0457q, int i10, int i11) {
        InterfaceC1027i s10 = interfaceC1027i;
        Float f11 = (i11 & 8) != 0 ? null : f10;
        Object objM = c0457q.M();
        Object obj2 = C0449m.f5495a;
        if (objM == obj2) {
            objM = d.j(null);
            c0457q.i0(objM);
        }
        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
        Object objM2 = c0457q.M();
        if (objM2 == obj2) {
            objM2 = new C1020b(obj, n0Var, f11);
            c0457q.i0(objM2);
        }
        C1020b c1020b = (C1020b) objM2;
        Object objK = d.k(null, c0457q);
        if (f11 != null && (s10 instanceof S)) {
            S s11 = (S) s10;
            if (!k.a(s11.f16713c, f11)) {
                s10 = new S(s11.f16711a, s11.f16712b, f11);
            }
        }
        Object objK2 = d.k(s10, c0457q);
        Object objM3 = c0457q.M();
        if (objM3 == obj2) {
            objM3 = e.f(-1, 6, null);
            c0457q.i0(objM3);
        }
        Object obj3 = (l) objM3;
        boolean zH = c0457q.h(obj3) | ((((i10 & 14) ^ 6) > 4 && c0457q.h(obj)) || (i10 & 6) == 4);
        Object objM4 = c0457q.M();
        if (zH || objM4 == obj2) {
            objM4 = new J9.e(17, obj3, obj);
            c0457q.i0(objM4);
        }
        C0427b.j((a) objM4, c0457q);
        boolean zH2 = c0457q.h(obj3) | c0457q.h(c1020b) | c0457q.f(objK2) | c0457q.f(objK);
        Object objM5 = c0457q.M();
        if (zH2 || objM5 == obj2) {
            Object iVar = new i(obj3, c1020b, objK2, objK, (Ce.d) null, 2);
            c0457q.i0(iVar);
            objM5 = iVar;
        }
        C0427b.g(c0457q, (Ne.f) objM5, obj3);
        S0 s1 = (S0) interfaceC0428b0.getValue();
        return s1 == null ? c1020b.f16759c : s1;
    }
}
