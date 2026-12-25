package Q3;

import Ae.C;
import Bg.t;
import p085f9.B0;
import p085f9.Y1;
import p104gf.A0;
import p113h9.U;
import p158kf.C2148a;
import p158kf.C2158k;
import p158kf.InterfaceC2154g;
import p158kf.InterfaceC2155h;
import p173lf.k;
import p173lf.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements InterfaceC2154g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11596a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f11597b;

    public /* synthetic */ i(int i7, Object obj) {
        this.f11596a = i7;
        this.f11597b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0052  */
    /* JADX WARN: Type inference failed for: r7v10, types: [Ge.j, Pe.f] */
    @Override // p158kf.InterfaceC2154g
    public final Object a(InterfaceC2155h interfaceC2155h, Ee.e eVar) throws Throwable {
        C2148a c2148a;
        Throwable th;
        s sVar;
        switch (this.f11596a) {
            case 0:
                InterfaceC2154g[] interfaceC2154gArr = (InterfaceC2154g[]) this.f11597b;
                Object objA = p173lf.c.a(eVar, new t(8, interfaceC2154gArr), new h(3, (Ee.e) null), interfaceC2155h, interfaceC2154gArr);
                return objA == Fe.a.f6699a ? objA : C.f1672a;
            case 1:
                Object objA2 = ((Ad.g) this.f11597b).a(new B0(interfaceC2155h, 16), eVar);
                return objA2 == Fe.a.f6699a ? objA2 : C.f1672a;
            case 2:
                Object objB = interfaceC2155h.b(this.f11597b, eVar);
                return objB == Fe.a.f6699a ? objB : C.f1672a;
            case 3:
                if (eVar instanceof C2148a) {
                    c2148a = (C2148a) eVar;
                    int i7 = c2148a.f40471d;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        c2148a.f40471d = i7 - Integer.MIN_VALUE;
                    } else {
                        c2148a = new C2148a(this, eVar);
                    }
                } else {
                    c2148a = new C2148a(this, eVar);
                }
                Object obj = c2148a.f40469b;
                Fe.a aVar = Fe.a.f6699a;
                int i10 = c2148a.f40471d;
                C c10 = C.f1672a;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    sVar = c2148a.f40468a;
                    try {
                        Y4.b.P(obj);
                        sVar.releaseIntercepted();
                        return c10;
                    } catch (Throwable th2) {
                        th = th2;
                        sVar.releaseIntercepted();
                        throw th;
                    }
                }
                Y4.b.P(obj);
                s sVar2 = new s(interfaceC2155h, c2148a.getContext());
                try {
                    c2148a.f40468a = sVar2;
                    c2148a.f40471d = 1;
                    Object objInvoke = ((Ge.j) this.f11597b).invoke(sVar2, c2148a);
                    if (objInvoke != aVar) {
                        objInvoke = c10;
                    }
                    if (objInvoke == aVar) {
                        return aVar;
                    }
                    sVar = sVar2;
                    sVar.releaseIntercepted();
                    return c10;
                } catch (Throwable th3) {
                    th = th3;
                    sVar = sVar2;
                    sVar.releaseIntercepted();
                    throw th;
                }
            case 4:
                Y1 y6 = new Y1((C2158k) this.f11597b, interfaceC2155h, (Ee.e) null, 12);
                A0 a10 = new A0(eVar.getContext(), eVar, 1);
                Object objX = p015ag.a.x(a10, true, a10, y6);
                return objX == Fe.a.f6699a ? objX : C.f1672a;
            default:
                Object objA3 = ((k) this.f11597b).a(new U(interfaceC2155h, 21), eVar);
                return objA3 == Fe.a.f6699a ? objA3 : C.f1672a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public i(Pe.f fVar) {
        this.f11596a = 3;
        this.f11597b = (Ge.j) fVar;
    }
}
