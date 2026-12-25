package p173lf;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Q9.C0732o;
import Qe.v;
import Y4.b;
import p104gf.B;
import p158kf.InterfaceC2154g;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41078a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41079b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f41080c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ j f41081d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2155h f41082e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(j jVar, InterfaceC2155h interfaceC2155h, e eVar) {
        super(2, eVar);
        this.f41081d = jVar;
        this.f41082e = interfaceC2155h;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f41078a) {
            case 0:
                return new h(this.f41081d, this.f41082e, this.f41080c, eVar);
            default:
                h hVar = new h(this.f41081d, this.f41082e, eVar);
                hVar.f41080c = obj;
                return hVar;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f41078a) {
            case 0:
                break;
        }
        return ((h) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [Ge.j, Pe.g] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f41078a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f41079b;
                if (i7 == 0) {
                    b.P(obj);
                    ?? r10 = this.f41081d.f41087e;
                    Object obj2 = this.f41080c;
                    this.f41079b = 1;
                    if (r10.c(this.f41082e, obj2, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                B b4 = (B) this.f41080c;
                a aVar2 = a.f6699a;
                int i10 = this.f41079b;
                if (i10 == 0) {
                    b.P(obj);
                    v vVar = new v();
                    j jVar = this.f41081d;
                    InterfaceC2154g interfaceC2154g = jVar.f41077d;
                    C0732o c0732o = new C0732o(vVar, b4, jVar, this.f41082e);
                    this.f41080c = null;
                    this.f41079b = 1;
                    if (interfaceC2154g.a(c0732o, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(j jVar, InterfaceC2155h interfaceC2155h, Object obj, e eVar) {
        super(2, eVar);
        this.f41081d = jVar;
        this.f41082e = interfaceC2155h;
        this.f41080c = obj;
    }
}
