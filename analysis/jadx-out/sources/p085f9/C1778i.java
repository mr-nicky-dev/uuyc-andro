package p085f9;

import Ac.u;
import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Q9.C0727j;
import Y4.b;
import p104gf.B;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.N;
import p311vc.g;

/* JADX INFO: renamed from: f9.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1778i extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35734a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35735b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1799l f35736c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1778i(C1799l c1799l, e eVar, int i7) {
        super(2, eVar);
        this.f35734a = i7;
        this.f35736c = c1799l;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35734a) {
            case 0:
                return new C1778i(this.f35736c, eVar, 0);
            default:
                return new C1778i(this.f35736c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35734a) {
            case 0:
                ((C1778i) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            default:
                return ((C1778i) create(b4, eVar)).invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f35734a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f35735b;
                if (i7 == 0) {
                    b.P(obj);
                    C1799l c1799l = this.f35736c;
                    I i10 = ((g) ((u) c1799l.j.getValue()).f1438b.k()).j;
                    C1771h c1771h = new C1771h(c1799l, 0);
                    this.f35735b = 1;
                    if (i10.f40419a.a(c1771h, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new Ae.g();
            default:
                a aVar2 = a.f6699a;
                int i11 = this.f35735b;
                if (i11 == 0) {
                    b.P(obj);
                    C1799l c1799l2 = this.f35736c;
                    InterfaceC2154g interfaceC2154gN = N.n(new C0727j(((Ba.C) ((p341xa.a) c1799l2.f35795h.getValue())).f2452b, c1799l2, 5));
                    C1771h c1771h2 = new C1771h(c1799l2, 1);
                    this.f35735b = 1;
                    if (interfaceC2154gN.a(c1771h2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
        }
    }
}
