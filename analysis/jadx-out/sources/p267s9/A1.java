package p267s9;

import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.S0;
import F0.W;
import Ne.g;
import Oe.k;
import Oe.w;
import S0.m;
import S0.p;
import U9.C0795v;
import U9.P;
import Ve.b;
import Z.InterfaceC0999w;
import Zd.a;
import androidx.compose.foundation.layout.d;
import java.util.List;
import java.util.Map;
import p068e9.C1755m3;
import p068e9.C1839y4;
import p068e9.O4;
import p068e9.S;
import p068e9.U;
import p117i0.AbstractC2003m;
import p297ua.a0;
import p297ua.b0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A1 implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44831a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0 f44832b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f44833c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f44834d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f44835e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ S0 f44836f;

    public /* synthetic */ A1(C1755m3 c1755m3, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, InterfaceC0428b0 interfaceC0428b2, InterfaceC0428b0 interfaceC0428b3) {
        this.f44833c = c1755m3;
        this.f44832b = interfaceC0428b0;
        this.f44834d = interfaceC0428b1;
        this.f44835e = interfaceC0428b2;
        this.f44836f = interfaceC0428b3;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i10 = this.f44831a;
        A a10 = A.f48718a;
        W w4 = C0449m.f5495a;
        S0 s1 = this.f44836f;
        S0 s10 = this.f44832b;
        Object obj4 = this.f44835e;
        Object obj5 = this.f44834d;
        a aVar = this.f44833c;
        switch (i10) {
            case 0:
                C1755m3 c1755m3 = (C1755m3) aVar;
                S0 s11 = (S0) obj5;
                S0 s12 = (S0) obj4;
                b bVar = (b) obj;
                C0457q c0457q = (C0457q) obj2;
                ((Integer) obj3).getClass();
                k.e(bVar, "stateClass");
                boolean zEquals = bVar.equals(w.a(U.class));
                m mVar = m.f12599b;
                if (zEquals) {
                    c0457q.Y(-1429593276);
                    AbstractC2003m.a(d.b(mVar, 1.0f), c0457q, 6);
                    c0457q.p(false);
                } else if (!bVar.equals(w.a(S.class))) {
                    c0457q.Y(-1429195205);
                    F0.e0(c1755m3, (List) s10.getValue(), ((Number) s11.getValue()).intValue(), ((Boolean) s12.getValue()).booleanValue(), (Map) s1.getValue(), c0457q, 0);
                    c0457q.p(false);
                } else {
                    c0457q.Y(-1429400487);
                    p pVarB = d.b(mVar, 1.0f);
                    boolean zH = c0457q.h(c1755m3);
                    Object objM = c0457q.M();
                    if (zH || objM == w4) {
                        objM = new gg.d(20, c1755m3);
                        c0457q.i0(objM);
                    }
                    F0.c1(6, c0457q, (Ne.a) objM, pVarB);
                    c0457q.p(false);
                }
                break;
            default:
                P p10 = (P) obj5;
                C0795v c0795v = (C0795v) obj4;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) s1;
                C0457q c0457q2 = (C0457q) obj2;
                ((Integer) obj3).getClass();
                k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                p357ye.p pVar = p010aa.b.f17322a;
                a aVar2 = ((O4) aVar).f33820v;
                C1839y4 c1839y4 = aVar2 instanceof C1839y4 ? (C1839y4) aVar2 : null;
                if (c1839y4 == null) {
                    c0457q2.Y(-1594880261);
                } else {
                    c0457q2.Y(-1594880260);
                    b0 b0Var = (b0) s10.getValue();
                    Object objM2 = c0457q2.M();
                    if (objM2 == w4) {
                        objM2 = new C2466m2(interfaceC0428b0, 2);
                        c0457q2.i0(objM2);
                    }
                    Ne.a aVar3 = (Ne.a) objM2;
                    a0 a0Var = b0.Companion;
                    F0.R0(c1839y4, b0Var, p10, c0795v, aVar3, c0457q2, 24640);
                }
                c0457q2.p(false);
                break;
        }
        return a10;
    }

    public /* synthetic */ A1(O4 o5, P p10, C0795v c0795v, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1) {
        this.f44833c = o5;
        this.f44834d = p10;
        this.f44835e = c0795v;
        this.f44832b = interfaceC0428b0;
        this.f44836f = interfaceC0428b1;
    }
}
