package Qa;

import p001a0.C1020b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11809a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f11810b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f11811c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A(Object obj, Object obj2, Ce.d dVar, int i10) {
        super(1, dVar);
        this.f11809a = i10;
        this.f11811c = obj;
        this.f11810b = obj2;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        switch (this.f11809a) {
            case 0:
                return new A((K) this.f11811c, (p299uc.p) this.f11810b, dVar, 0);
            case 1:
                return new A((C0749u0) this.f11811c, (p299uc.p) this.f11810b, dVar, 1);
            default:
                return new A((C1020b) this.f11811c, this.f11810b, dVar, 2);
        }
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Ce.d dVar = (Ce.d) obj;
        switch (this.f11809a) {
            case 0:
                A a10 = (A) create(dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                a10.invokeSuspend(a11);
                return a11;
            case 1:
                A a12 = (A) create(dVar);
                p357ye.A a13 = p357ye.A.f48718a;
                a12.invokeSuspend(a13);
                return a13;
            default:
                A a14 = (A) create(dVar);
                p357ye.A a15 = p357ye.A.f48718a;
                a14.invokeSuspend(a15);
                return a15;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f11809a;
        Ce.d dVar = null;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj2 = this.f11810b;
        Object obj3 = this.f11811c;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                K k = (K) obj3;
                p299uc.p pVar = (p299uc.p) obj2;
                ef.z0 z0Var = k.f11931B;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                k.f11931B = ef.D.F(k.f11943a, null, null, new Nc.e(pVar, k, dVar, 15), 3);
                break;
            case 1:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                C0749u0 c0749u0 = (C0749u0) obj3;
                p299uc.p pVar2 = (p299uc.p) obj2;
                ef.z0 z0Var2 = c0749u0.f12225B;
                if (z0Var2 != null) {
                    z0Var2.d(null);
                }
                c0749u0.f12225B = ef.D.F(c0749u0.f12236a, null, null, new Nc.e(pVar2, c0749u0, dVar, 17), 3);
                break;
            default:
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                C1020b c1020b = (C1020b) obj3;
                C1020b.b(c1020b);
                Object objA = C1020b.a(c1020b, obj2);
                ((F0.L0) c1020b.f16759c.f16829b).setValue(objA);
                ((F0.L0) c1020b.f16761e).setValue(objA);
                break;
        }
        return a10;
    }
}
