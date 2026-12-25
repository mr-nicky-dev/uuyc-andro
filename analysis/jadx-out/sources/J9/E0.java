package J9;

import p011ab.AbstractC1081b;
import p011ab.C1086g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8308a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8309b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ L8.H f8310c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ E0(L8.H h5, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f8308a = i7;
        this.f8310c = h5;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f8308a) {
            case 0:
                return new E0(this.f8310c, eVar, 0);
            case 1:
                return new E0(this.f8310c, eVar, 1);
            case 2:
                return new E0(this.f8310c, eVar, 2);
            default:
                return new E0(this.f8310c, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f8308a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((E0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f8308a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f8309b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    D0 d9 = new D0(this.f8310c, null, 0);
                    this.f8309b = 1;
                    obj = p179m5.d.m0(d9, this);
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
                int i10 = this.f8309b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    D0 d10 = new D0(this.f8310c, null, 1);
                    this.f8309b = 1;
                    obj = p179m5.d.m0(d10, this);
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
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f8309b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    D0 d11 = new D0(this.f8310c, null, 2);
                    this.f8309b = 1;
                    obj = p179m5.d.m0(d11, this);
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
            default:
                Fe.a aVar4 = Fe.a.f6699a;
                int i12 = this.f8309b;
                if (i12 == 0) {
                    Y4.b.P(obj);
                    D0 d12 = new D0(this.f8310c, null, 3);
                    this.f8309b = 1;
                    obj = p179m5.d.m0(d12, this);
                    if (obj == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                AbstractC1081b abstractC1081b4 = (AbstractC1081b) obj;
                return abstractC1081b4 == null ? new C1086g() : abstractC1081b4;
        }
    }
}
