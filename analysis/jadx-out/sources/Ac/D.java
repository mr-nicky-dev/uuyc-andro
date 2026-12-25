package Ac;

import p011ab.AbstractC1081b;
import p011ab.C1086g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1328a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1329b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ L8.k f1330c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D(L8.k kVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1328a = i7;
        this.f1330c = kVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1328a) {
            case 0:
                return new D(this.f1330c, eVar, 0);
            case 1:
                return new D(this.f1330c, eVar, 1);
            default:
                return new D(this.f1330c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f1328a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((D) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f1328a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f1329b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    C c10 = new C(this.f1330c, null, 0);
                    this.f1329b = 1;
                    obj = p179m5.d.m0(c10, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                AbstractC1081b abstractC1081b = (AbstractC1081b) obj;
                return abstractC1081b == null ? new C1086g() : abstractC1081b;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f1329b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    C c11 = new C(this.f1330c, null, 1);
                    this.f1329b = 1;
                    obj = p179m5.d.m0(c11, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                AbstractC1081b abstractC1081b2 = (AbstractC1081b) obj;
                return abstractC1081b2 == null ? new C1086g() : abstractC1081b2;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f1329b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    C c12 = new C(this.f1330c, null, 2);
                    this.f1329b = 1;
                    obj = p179m5.d.m0(c12, this);
                    if (obj == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                AbstractC1081b abstractC1081b3 = (AbstractC1081b) obj;
                return abstractC1081b3 == null ? new C1086g() : abstractC1081b3;
        }
    }
}
