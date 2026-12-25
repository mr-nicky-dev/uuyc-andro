package Z9;

import p011ab.AbstractC1081b;
import p011ab.C1086g;

/* JADX INFO: renamed from: Z9.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1003s extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16940a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16941b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B8.b f16942c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1003s(B8.b bVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f16940a = i7;
        this.f16942c = bVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f16940a) {
            case 0:
                return new C1003s(this.f16942c, eVar, 0);
            default:
                return new C1003s(this.f16942c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f16940a) {
            case 0:
                break;
        }
        return ((C1003s) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f16940a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f16941b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    r rVar = new r(this.f16942c, null, 0);
                    this.f16941b = 1;
                    obj = p179m5.d.m0(rVar, this);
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
                int i10 = this.f16941b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    r rVar2 = new r(this.f16942c, null, 1);
                    this.f16941b = 1;
                    obj = p179m5.d.m0(rVar2, this);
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
