package N9;

import p001a0.AbstractC1021c;
import p189n0.C2234b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9841a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9842b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C2234b f9843c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f9844d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Z(C2234b c2234b, int i10, Ce.d dVar, int i11) {
        super(2, dVar);
        this.f9841a = i11;
        this.f9843c = c2234b;
        this.f9844d = i10;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f9841a) {
            case 0:
                return new Z(this.f9843c, this.f9844d, dVar, 0);
            default:
                return new Z(this.f9843c, this.f9844d, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f9841a) {
            case 0:
                break;
        }
        return ((Z) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f9841a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f9842b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    this.f9842b = 1;
                    if (p189n0.v.t(this.f9843c, this.f9844d, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            default:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f9842b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    this.f9842b = 1;
                    if (this.f9843c.f(this.f9844d, AbstractC1021c.p(7, null), this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
        }
    }
}
