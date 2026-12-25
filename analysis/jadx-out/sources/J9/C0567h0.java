package J9;

import Ad.C0071f;
import p104gf.AbstractC1966x;

/* JADX INFO: renamed from: J9.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0567h0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ j0 f8451c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0567h0(j0 j0Var, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f8449a = i7;
        this.f8451c = j0Var;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f8449a) {
            case 0:
                return new C0567h0(this.f8451c, eVar, 0);
            default:
                return new C0567h0(this.f8451c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f8449a) {
            case 0:
                break;
        }
        return ((C0567h0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i7 = this.f8449a;
        j0 j0Var = this.f8451c;
        Ae.C c10 = Ae.C.f1672a;
        int i10 = 1;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i11 = this.f8450b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                p158kf.M m4 = p102gc.a.f36773b;
                C0565g0 c0565g0 = new C0565g0(j0Var, 0);
                this.f8450b = 1;
                m4.a(new C0071f(c0565g0, 7), this);
                return aVar;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i12 = this.f8450b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                AbstractC1966x abstractC1966x2 = p102gc.a.f36772a;
                p158kf.M m10 = p102gc.a.f36773b;
                C0565g0 c0565g1 = new C0565g0(j0Var, i10);
                this.f8450b = 1;
                m10.a(new C0071f(c0565g1, 8), this);
                return aVar2;
        }
    }
}
