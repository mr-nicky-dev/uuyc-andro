package p282t9;

import Ae.C;
import D0.W;
import F0.C0487m;
import F0.C0495q;
import F0.R0;
import N1.f;
import Pe.g;
import Qe.k;
import S0.c;
import S0.m;
import S0.p;
import Wd.N0;
import Z.InterfaceC0966w;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.d;
import p001a0.AbstractC1038c;
import p001a0.AbstractC1039d;
import p001a0.AbstractC1057w;
import p001a0.l0;
import p001a0.r;
import p085f9.C1738c1;

/* JADX INFO: renamed from: t9.p0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2504p0 implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46413a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f46414b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f46415c;

    public /* synthetic */ C2504p0(float f10, Object obj, int i7) {
        this.f46413a = i7;
        this.f46414b = f10;
        this.f46415c = obj;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f46413a) {
            case 0:
                C1738c1 c1738c1 = (C1738c1) this.f46415c;
                C0495q c0495q = (C0495q) obj2;
                ((Integer) obj3).getClass();
                k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                p pVarN = a.n(m.f12646b, this.f46414b, 0.0f, 2);
                boolean zH = c0495q.h(c1738c1);
                Object objM = c0495q.M();
                if (zH || objM == C0487m.f6177a) {
                    objM = new C2500o0(c1738c1, 0);
                    c0495q.i0(objM);
                }
                N0.j("更多游戏", pVarN, 0L, 0L, 0, null, 0.0f, null, 0L, false, null, (Pe.a) objM, c0495q, 0, 0, 2044);
                return C.f1672a;
            default:
                W w4 = (W) this.f46415c;
                p pVar = (p) obj;
                C0495q c0495q2 = (C0495q) obj2;
                ((Integer) obj3).getClass();
                k.e(pVar, "$this$composed");
                c0495q2.Y(1720915207);
                r rVar = AbstractC1057w.f17398a;
                l0 l0VarQ = AbstractC1038c.q(250, 0, rVar, 2);
                float f10 = this.f46414b;
                R0 r0A = AbstractC1039d.a(f10, l0VarQ, c0495q2, 0, 12);
                float f11 = w4.f4311a;
                R0 r0A2 = AbstractC1039d.a((((w4.f4312b + f11) + f11) - f10) / 2, AbstractC1038c.q(250, 0, rVar, 2), c0495q2, 0, 12);
                p pVarQ = d.q(d.c(pVar, 1.0f), c.f12628g, 2);
                boolean zF = c0495q2.f(r0A2);
                Object objM2 = c0495q2.M();
                if (zF || objM2 == C0487m.f6177a) {
                    objM2 = new M9.C(r0A2, 9);
                    c0495q2.i0(objM2);
                }
                p pVarM = d.m(a.h(pVarQ, (Pe.d) objM2), ((f) r0A.getValue()).f9952a);
                c0495q2.p(false);
                return pVarM;
        }
    }
}
