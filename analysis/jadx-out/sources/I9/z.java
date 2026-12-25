package I9;

import O9.C0684j;
import androidx.lifecycle.S;
import p068e9.C1781q1;
import p098g9.C1939b0;
import p115hf.N;
import p115hf.Q;
import p115hf.T;
import p115hf.Z;
import p297ua.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7745a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1939b0 f7746b;

    public /* synthetic */ z(C1939b0 c1939b0, int i10) {
        this.f7745a = i10;
        this.f7746b = c1939b0;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f7745a;
        T t10 = Q.f37098a;
        p357ye.A a10 = p357ye.A.f48718a;
        C1939b0 c1939b0 = this.f7746b;
        switch (i10) {
            case 0:
                c1939b0.u();
                return a10;
            case 1:
                c1939b0.f36442W.l(null);
                return a10;
            case 2:
                c1939b0.f36442W.l(null);
                return a10;
            case 3:
                b0 b0VarC = ((p368za.C) c1939b0.E().j()).c(c1939b0.f36460d);
                if (b0VarC != null) {
                    return b0VarC.f47098m;
                }
                return null;
            case 4:
                return ((p323w8.a) c1939b0.f36502s.getValue()).h();
            case 5:
                p357ye.p pVar = p010aa.b.f17322a;
                Z z = c1939b0.f36393B;
                p299uc.p pVarB = c1939b0.B();
                return N.w(new W9.d(z, pVarB != null ? new p115hf.I(pVarB.f47402h) : N.c(Boolean.FALSE), new B9.Q(3, null, 2)), S.i(c1939b0.f16613c), t10, Boolean.FALSE);
            case 6:
                return new p098g9.r(S.i(c1939b0.f16613c), new p098g9.L(c1939b0, 0));
            case 7:
                return N.w(new C0684j(c1939b0.f36423P0, c1939b0, 8), S.i(c1939b0.f16613c), t10, Boolean.FALSE);
            default:
                return new C1781q1(c1939b0.f36391A, c1939b0.f36493o2, c1939b0.f36460d);
        }
    }
}
