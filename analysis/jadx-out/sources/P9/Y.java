package P9;

import p001a0.AbstractC1038c;
import p191n0.C2260b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11088a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11089b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C2260b f11090c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f11091d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Y(C2260b c2260b, int i7, Ee.e eVar, int i10) {
        super(2, eVar);
        this.f11088a = i10;
        this.f11090c = c2260b;
        this.f11091d = i7;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f11088a) {
            case 0:
                return new Y(this.f11090c, this.f11091d, eVar, 0);
            default:
                return new Y(this.f11090c, this.f11091d, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f11088a) {
            case 0:
                break;
        }
        return ((Y) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f11088a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f11089b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    this.f11089b = 1;
                    if (p191n0.v.t(this.f11090c, this.f11091d, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f11089b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    this.f11089b = 1;
                    if (this.f11090c.f(this.f11091d, AbstractC1038c.p(7, null), this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
        }
    }
}
