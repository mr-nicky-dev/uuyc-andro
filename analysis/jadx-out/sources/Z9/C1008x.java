package Z9;

import p011ab.AbstractC1081b;
import p011ab.C1086g;

/* JADX INFO: renamed from: Z9.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1008x extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16957a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16958b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B8.a f16959c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1008x(B8.a aVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f16957a = i7;
        this.f16959c = aVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f16957a) {
            case 0:
                return new C1008x(this.f16959c, eVar, 0);
            default:
                return new C1008x(this.f16959c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f16957a) {
            case 0:
                break;
        }
        return ((C1008x) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f16957a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f16958b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    C1007w c1007w = new C1007w(this.f16959c, null, 0);
                    this.f16958b = 1;
                    obj = p179m5.d.m0(c1007w, this);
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
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f16958b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    C1007w c1007w2 = new C1007w(this.f16959c, null, 1);
                    this.f16958b = 1;
                    obj = p179m5.d.m0(c1007w2, this);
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
        }
    }
}
