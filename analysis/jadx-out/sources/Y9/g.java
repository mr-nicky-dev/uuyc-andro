package Y9;

import Ae.C;
import p011ab.AbstractC1081b;
import p011ab.C1086g;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16128a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16129b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B8.a f16130c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(B8.a aVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f16128a = i7;
        this.f16130c = aVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f16128a) {
            case 0:
                return new g(this.f16130c, eVar, 0);
            case 1:
                return new g(this.f16130c, eVar, 1);
            default:
                return new g(this.f16130c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f16128a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((g) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f16128a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f16129b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    f fVar = new f(this.f16130c, null, 0);
                    this.f16129b = 1;
                    obj = p179m5.d.m0(fVar, this);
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
                int i10 = this.f16129b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    f fVar2 = new f(this.f16130c, null, 1);
                    this.f16129b = 1;
                    obj = p179m5.d.m0(fVar2, this);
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
                int i11 = this.f16129b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    f fVar3 = new f(this.f16130c, null, 2);
                    this.f16129b = 1;
                    obj = p179m5.d.m0(fVar3, this);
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
