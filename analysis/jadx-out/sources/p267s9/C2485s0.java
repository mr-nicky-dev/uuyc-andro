package p267s9;

import D0.W;
import F0.C0449m;
import F0.C0457q;
import F0.S0;
import K9.C;
import N1.f;
import Ne.g;
import Oe.k;
import S0.c;
import S0.m;
import S0.p;
import Ud.N0;
import Z.InterfaceC0999w;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.d;
import p001a0.AbstractC1021c;
import p001a0.AbstractC1022d;
import p001a0.AbstractC1040w;
import p001a0.m0;
import p001a0.r;
import p068e9.C1683c1;
import p357ye.A;

/* JADX INFO: renamed from: s9.s0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2485s0 implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f45656b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f45657c;

    public /* synthetic */ C2485s0(float f10, Object obj, int i10) {
        this.f45655a = i10;
        this.f45656b = f10;
        this.f45657c = obj;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f45655a) {
            case 0:
                C1683c1 c1683c1 = (C1683c1) this.f45657c;
                C0457q c0457q = (C0457q) obj2;
                ((Integer) obj3).getClass();
                k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                p pVarN = a.n(m.f12599b, this.f45656b, 0.0f, 2);
                boolean zH = c0457q.h(c1683c1);
                Object objM = c0457q.M();
                if (zH || objM == C0449m.f5495a) {
                    objM = new C2482r0(c1683c1, 0);
                    c0457q.i0(objM);
                }
                N0.j("更多游戏", pVarN, 0L, 0L, 0, null, 0.0f, null, 0L, false, null, (Ne.a) objM, c0457q, 0, 0, 2044);
                return A.f48718a;
            default:
                W w4 = (W) this.f45657c;
                p pVar = (p) obj;
                C0457q c0457q2 = (C0457q) obj2;
                ((Integer) obj3).getClass();
                k.e(pVar, "$this$composed");
                c0457q2.Y(1720915207);
                r rVar = AbstractC1040w.f16898a;
                m0 m0VarQ = AbstractC1021c.q(250, 0, rVar, 2);
                float f10 = this.f45656b;
                S0 s0A = AbstractC1022d.a(f10, m0VarQ, c0457q2, 0, 12);
                float f11 = w4.f3948a;
                S0 s0A2 = AbstractC1022d.a((((w4.f3949b + f11) + f11) - f10) / 2, AbstractC1021c.q(250, 0, rVar, 2), c0457q2, 0, 12);
                p pVarQ = d.q(d.c(pVar, 1.0f), c.f12581g, 2);
                boolean zF = c0457q2.f(s0A2);
                Object objM2 = c0457q2.M();
                if (zF || objM2 == C0449m.f5495a) {
                    objM2 = new C(s0A2, 9);
                    c0457q2.i0(objM2);
                }
                p pVarM = d.m(a.h(pVarQ, (Ne.d) objM2), ((f) s0A.getValue()).f9452a);
                c0457q2.p(false);
                return pVarM;
        }
    }
}
