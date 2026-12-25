package p085f9;

import A0.C0056c;
import Ae.C;
import Ae.g;
import Ae.q;
import C0.U;
import Ca.J;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import Y9.d;
import p104gf.B;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.N;
import p158kf.Z;
import p283ta.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M1 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35154a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35155b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ P1 f35156c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f35157d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ M1(P1 p10, String str, e eVar, int i7) {
        super(2, eVar);
        this.f35154a = i7;
        this.f35156c = p10;
        this.f35157d = str;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35154a) {
            case 0:
                return new M1(this.f35156c, this.f35157d, eVar, 0);
            case 1:
                return new M1(this.f35156c, this.f35157d, eVar, 1);
            case 2:
                return new M1(this.f35156c, this.f35157d, eVar, 2);
            default:
                return new M1(this.f35156c, this.f35157d, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35154a) {
            case 0:
                return ((M1) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 1:
                return ((M1) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 2:
                return ((M1) create(b4, eVar)).invokeSuspend(C.f1672a);
            default:
                ((M1) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f35154a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f35155b;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return obj;
                }
                b.P(obj);
                J jP = this.f35156c.p();
                this.f35155b = 1;
                Object objC = jP.c(this.f35157d, this);
                return objC == aVar ? aVar : objC;
            case 1:
                a aVar2 = a.f6699a;
                int i10 = this.f35155b;
                if (i10 == 0) {
                    b.P(obj);
                    J jP2 = this.f35156c.p();
                    this.f35155b = 1;
                    if (jP2.c(this.f35157d, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 2:
                P1 p10 = this.f35156c;
                q qVar = p10.f35241f;
                a aVar3 = a.f6699a;
                int i11 = this.f35155b;
                if (i11 == 0) {
                    b.P(obj);
                    Z z = ((Ba.C) ((c) qVar.getValue()).i()).f2452b;
                    Z z2 = ((Ba.C) ((c) qVar.getValue()).i()).f2454d;
                    String str = this.f35157d;
                    InterfaceC2154g interfaceC2154gN = N.n(new d(z, z2, new F1(str, null, 1)));
                    U u10 = new U(13, p10, str);
                    this.f35155b = 1;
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
                int i12 = this.f35155b;
                if (i12 == 0) {
                    b.P(obj);
                    P1 p11 = this.f35156c;
                    I iE = p11.p().e(this.f35157d);
                    C0056c c0056c = new C0056c(24, p11);
                    this.f35155b = 1;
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
