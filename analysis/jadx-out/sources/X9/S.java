package X9;

import p298ub.AbstractC2649v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15374a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f15375b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Z f15376c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ S(Z z, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f15374a = i10;
        this.f15376c = z;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f15374a) {
            case 0:
                S s10 = new S(this.f15376c, dVar, 0);
                s10.f15375b = obj;
                return s10;
            case 1:
                S s11 = new S(this.f15376c, dVar, 1);
                s11.f15375b = obj;
                return s11;
            default:
                S s12 = new S(this.f15376c, dVar, 2);
                s12.f15375b = obj;
                return s12;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f15374a) {
            case 0:
                S s10 = (S) create((AbstractC2649v) obj, (Ce.d) obj2);
                p357ye.A a10 = p357ye.A.f48718a;
                s10.invokeSuspend(a10);
                return a10;
            case 1:
                return ((S) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                S s11 = (S) create((p045ce.g) obj, (Ce.d) obj2);
                p357ye.A a11 = p357ye.A.f48718a;
                s11.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f15374a;
        Ce.d dVar = null;
        p357ye.A a10 = p357ye.A.f48718a;
        Z z = this.f15376c;
        switch (i10) {
            case 0:
                AbstractC2649v abstractC2649v = (AbstractC2649v) this.f15375b;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                p115hf.Z z2 = z.f15414F0;
                Integer num = new Integer(Z.E(abstractC2649v, ((Boolean) z.S().f47407o.f37071a.getValue()).booleanValue()));
                z2.getClass();
                z2.m(null, num);
                return a10;
            case 1:
                ef.B b4 = (ef.B) this.f15375b;
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                ef.D.F(b4, null, null, new I(z, dVar, 3), 3);
                return ef.D.F(b4, null, null, new I(z, dVar, 4), 3);
            default:
                p045ce.g gVar = (p045ce.g) this.f15375b;
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                p115hf.Z z10 = z.f15415F1;
                Oe.k.c(z10, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.widget.util.FoldingScreen?>");
                z10.l(gVar);
                return a10;
        }
    }
}
