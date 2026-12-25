package J9;

import p011ab.AbstractC1081b;
import p011ab.C1086g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8285a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8286b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B8.f f8287c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A0(B8.f fVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f8285a = i7;
        this.f8287c = fVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f8285a) {
            case 0:
                return new A0(this.f8287c, eVar, 0);
            default:
                return new A0(this.f8287c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f8285a) {
            case 0:
                break;
        }
        return ((A0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object obj3;
        switch (this.f8285a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f8286b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    z0 z0Var = new z0(this.f8287c, null, 0);
                    this.f8286b = 1;
                    obj = p179m5.d.m0(z0Var, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                Object c1086g = (AbstractC1081b) obj;
                if (c1086g == null) {
                    c1086g = new C1086g();
                }
                if (!(c1086g instanceof p011ab.L) || (obj2 = ((p011ab.L) c1086g).f17850c) == null) {
                    return null;
                }
                return obj2;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f8286b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    z0 z0Var2 = new z0(this.f8287c, null, 1);
                    this.f8286b = 1;
                    obj = p179m5.d.m0(z0Var2, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                Object c1086g2 = (AbstractC1081b) obj;
                if (c1086g2 == null) {
                    c1086g2 = new C1086g();
                }
                if (!(c1086g2 instanceof p011ab.L) || (obj3 = ((p011ab.L) c1086g2).f17850c) == null) {
                    return null;
                }
                return obj3;
        }
    }
}
