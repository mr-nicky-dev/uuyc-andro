package p158kf;

import Ee.e;
import Fe.a;
import Ge.j;
import Pe.g;
import Pe.h;
import Pe.i;
import Y4.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends j implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40408a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC2155h f40409b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f40410c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ InterfaceC2155h f40411d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object[] f40412e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ j f40413f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C(e eVar, h hVar) {
        super(3, eVar);
        this.f40413f = (j) hVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Ge.j, Pe.h] */
    /* JADX WARN: Type inference failed for: r1v1, types: [Ge.j, Pe.i] */
    /* JADX WARN: Type inference failed for: r1v2, types: [Ge.j, Pe.g] */
    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        InterfaceC2155h interfaceC2155h = (InterfaceC2155h) obj;
        Object[] objArr = (Object[]) obj2;
        e eVar = (e) obj3;
        switch (this.f40408a) {
            case 0:
                C c10 = new C(eVar, (h) this.f40413f);
                c10.f40411d = interfaceC2155h;
                c10.f40412e = objArr;
                return c10.invokeSuspend(Ae.C.f1672a);
            case 1:
                C c11 = new C(eVar, (i) this.f40413f);
                c11.f40411d = interfaceC2155h;
                c11.f40412e = objArr;
                return c11.invokeSuspend(Ae.C.f1672a);
            default:
                C c12 = new C((g) this.f40413f, eVar);
                c12.f40411d = interfaceC2155h;
                c12.f40412e = objArr;
                return c12.invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [Ge.j, Pe.g] */
    /* JADX WARN: Type inference failed for: r5v1, types: [Ge.j, Pe.h] */
    /* JADX WARN: Type inference failed for: r7v0, types: [Ge.j, Pe.i] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        C c10;
        switch (this.f40408a) {
            case 0:
                InterfaceC2155h interfaceC2155h = this.f40411d;
                Object[] objArr = this.f40412e;
                a aVar = a.f6699a;
                int i7 = this.f40410c;
                if (i7 != 0) {
                    if (i7 == 1) {
                        interfaceC2155h = this.f40409b;
                        b.P(obj);
                    } else {
                        if (i7 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.P(obj);
                    }
                    return Ae.C.f1672a;
                }
                b.P(obj);
                Object obj2 = objArr[0];
                Object obj3 = objArr[1];
                Object obj4 = objArr[2];
                this.f40411d = null;
                this.f40412e = null;
                this.f40409b = interfaceC2155h;
                this.f40410c = 1;
                obj = this.f40413f.h(obj2, obj3, obj4, this);
                if (obj == aVar) {
                    return aVar;
                }
                this.f40411d = null;
                this.f40412e = null;
                this.f40409b = null;
                this.f40410c = 2;
                if (interfaceC2155h.b(obj, this) == aVar) {
                    return aVar;
                }
                return Ae.C.f1672a;
            case 1:
                InterfaceC2155h interfaceC2155h2 = this.f40411d;
                Object[] objArr2 = this.f40412e;
                a aVar2 = a.f6699a;
                int i10 = this.f40410c;
                if (i10 != 0) {
                    if (i10 == 1) {
                        interfaceC2155h2 = this.f40409b;
                        b.P(obj);
                        c10 = this;
                    } else {
                        if (i10 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.P(obj);
                    }
                    return Ae.C.f1672a;
                }
                b.P(obj);
                Object obj5 = objArr2[0];
                Object obj6 = objArr2[1];
                Object obj7 = objArr2[2];
                Object obj8 = objArr2[3];
                this.f40411d = null;
                this.f40412e = null;
                this.f40409b = interfaceC2155h2;
                this.f40410c = 1;
                c10 = this;
                obj = this.f40413f.j(obj5, obj6, obj7, obj8, c10);
                if (obj == aVar2) {
                    return aVar2;
                }
                c10.f40411d = null;
                c10.f40412e = null;
                c10.f40409b = null;
                c10.f40410c = 2;
                if (interfaceC2155h2.b(obj, this) == aVar2) {
                    return aVar2;
                }
                return Ae.C.f1672a;
            default:
                InterfaceC2155h interfaceC2155h3 = this.f40411d;
                Object[] objArr3 = this.f40412e;
                a aVar3 = a.f6699a;
                int i11 = this.f40410c;
                if (i11 != 0) {
                    if (i11 == 1) {
                        interfaceC2155h3 = this.f40409b;
                        b.P(obj);
                    } else {
                        if (i11 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.P(obj);
                    }
                    return Ae.C.f1672a;
                }
                b.P(obj);
                Object obj9 = objArr3[0];
                Object obj10 = objArr3[1];
                this.f40411d = null;
                this.f40412e = null;
                this.f40409b = interfaceC2155h3;
                this.f40410c = 1;
                obj = this.f40413f.c(obj9, obj10, this);
                if (obj == aVar3) {
                    return aVar3;
                }
                this.f40411d = null;
                this.f40412e = null;
                this.f40409b = null;
                this.f40410c = 2;
                if (interfaceC2155h3.b(obj, this) == aVar3) {
                    return aVar3;
                }
                return Ae.C.f1672a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C(e eVar, i iVar) {
        super(3, eVar);
        this.f40413f = (j) iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C(g gVar, e eVar) {
        super(3, eVar);
        this.f40413f = (j) gVar;
    }
}
