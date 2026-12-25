package p085f9;

import A0.C0056c;
import Ae.C;
import Ae.g;
import C0.U;
import Ca.J;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import Ze.n;
import p011ab.AbstractC1081b;
import p011ab.q;
import p104gf.B;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.N;
import p158kf.Z;
import p179m5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E1 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34873a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34874b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ G1 f34875c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f34876d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ E1(G1 g10, String str, e eVar, int i7) {
        super(2, eVar);
        this.f34873a = i7;
        this.f34875c = g10;
        this.f34876d = str;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f34873a) {
            case 0:
                return new E1(this.f34875c, this.f34876d, eVar, 0);
            case 1:
                return new E1(this.f34875c, this.f34876d, eVar, 1);
            case 2:
                return new E1(this.f34875c, this.f34876d, eVar, 2);
            default:
                return new E1(this.f34875c, this.f34876d, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f34873a) {
            case 0:
                return ((E1) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 1:
                return ((E1) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 2:
                return ((E1) create(b4, eVar)).invokeSuspend(C.f1672a);
            default:
                ((E1) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00fb  */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object objC;
        switch (this.f34873a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f34874b;
                if (i7 == 0) {
                    b.P(obj);
                    J jN = this.f34875c.n();
                    this.f34874b = 1;
                    if (jN.c(this.f34876d, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 1:
                a aVar2 = a.f6699a;
                int i10 = this.f34874b;
                G1 g10 = this.f34875c;
                e eVar = null;
                if (i10 != 0) {
                    if (i10 == 1) {
                        b.P(obj);
                        objC = obj;
                    } else {
                        if (i10 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.P(obj);
                    }
                    if (g10.f21127a) {
                        Z z = g10.f34931h;
                        z.m(null, H1.a((H1) z.getValue(), null, null, false, false, false, null, null, 495));
                    }
                    return C.f1672a;
                }
                b.P(obj);
                J jN2 = g10.n();
                this.f34874b = 1;
                objC = jN2.c(this.f34876d, this);
                if (objC == aVar2) {
                    return aVar2;
                }
                AbstractC1081b abstractC1081b = (AbstractC1081b) objC;
                String strB = "";
                if ((abstractC1081b instanceof q) && n.M0("")) {
                    strB = ((q) abstractC1081b).b();
                }
                if (!n.M0(strB)) {
                    Ac.B b4 = new Ac.B(strB, eVar, 20);
                    this.f34874b = 2;
                    if (d.n0(b4, this) == aVar2) {
                        return aVar2;
                    }
                }
                if (g10.f21127a) {
                    Z z2 = g10.f34931h;
                    z2.m(null, H1.a((H1) z2.getValue(), null, null, false, false, false, null, null, 495));
                }
                return C.f1672a;
            case 2:
                a aVar3 = a.f6699a;
                int i11 = this.f34874b;
                if (i11 == 0) {
                    b.P(obj);
                    G1 g11 = this.f34875c;
                    Z z10 = ((Ba.C) g11.p().i()).f2452b;
                    Z z11 = ((Ba.C) g11.p().i()).f2454d;
                    String str = this.f34876d;
                    InterfaceC2154g interfaceC2154gN = N.n(new Y9.d(z10, z11, new F1(str, null, 0)));
                    U u10 = new U(12, g11, str);
                    this.f34874b = 1;
                    if (interfaceC2154gN.a(u10, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                a aVar4 = a.f6699a;
                int i12 = this.f34874b;
                if (i12 == 0) {
                    b.P(obj);
                    G1 g12 = this.f34875c;
                    I iE = g12.n().e(this.f34876d);
                    C0056c c0056c = new C0056c(23, g12);
                    this.f34874b = 1;
                    if (iE.f40419a.a(c0056c, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
        }
    }
}
