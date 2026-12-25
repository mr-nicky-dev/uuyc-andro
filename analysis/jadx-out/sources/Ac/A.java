package Ac;

import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1319a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1320b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ F f1321c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A(F f10, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1319a = i7;
        this.f1321c = f10;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1319a) {
            case 0:
                return new A(this.f1321c, eVar, 0);
            case 1:
                return new A(this.f1321c, eVar, 1);
            default:
                return new A(this.f1321c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f1319a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((A) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [Ae.i, java.lang.Object] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f1319a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f1320b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    F f10 = this.f1321c;
                    Z z = ((Ba.C) ((p283ta.c) f10.f1339a.getValue()).i()).f2452b;
                    z zVar = new z(f10, null, 0);
                    this.f1320b = 1;
                    if (N.j(z, zVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f1320b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    F f11 = this.f1321c;
                    Z z2 = ((Ba.C) ((p283ta.c) f11.f1339a.getValue()).i()).f2454d;
                    z zVar2 = new z(f11, null, 1);
                    this.f1320b = 1;
                    if (N.j(z2, zVar2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f1320b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    F f12 = this.f1321c;
                    Z z10 = ((Ba.C) ((p283ta.c) f12.f1339a.getValue()).i()).f2456f;
                    z zVar3 = new z(f12, null, 2);
                    this.f1320b = 1;
                    if (N.j(z10, zVar3, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
        }
    }
}
