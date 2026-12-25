package X9;

import p298ub.AbstractC2649v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15357a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f15358b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Z f15359c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ M(Z z, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f15357a = i10;
        this.f15359c = z;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f15357a) {
            case 0:
                M m4 = new M(this.f15359c, dVar, 0);
                m4.f15358b = ((Boolean) obj).booleanValue();
                return m4;
            case 1:
                M m10 = new M(this.f15359c, dVar, 1);
                m10.f15358b = ((Boolean) obj).booleanValue();
                return m10;
            case 2:
                M m11 = new M(this.f15359c, dVar, 2);
                m11.f15358b = ((Boolean) obj).booleanValue();
                return m11;
            default:
                M m12 = new M(this.f15359c, dVar, 3);
                m12.f15358b = ((Boolean) obj).booleanValue();
                return m12;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f15357a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        Ce.d dVar = (Ce.d) obj2;
        switch (i10) {
            case 0:
                M m4 = (M) create(bool, dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                m4.invokeSuspend(a10);
                return a10;
            case 1:
                M m10 = (M) create(bool, dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                m10.invokeSuspend(a11);
                return a11;
            case 2:
                M m11 = (M) create(bool, dVar);
                p357ye.A a12 = p357ye.A.f48718a;
                m11.invokeSuspend(a12);
                return a12;
            default:
                M m12 = (M) create(bool, dVar);
                p357ye.A a13 = p357ye.A.f48718a;
                m12.invokeSuspend(a13);
                return a13;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f15357a;
        p357ye.A a10 = p357ye.A.f48718a;
        Z z = this.f15359c;
        switch (i10) {
            case 0:
                boolean z2 = this.f15358b;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                if (z2) {
                    z.j();
                }
                break;
            case 1:
                boolean z10 = this.f15358b;
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                if (z.Y().a() && !z10 && ((Boolean) z.f15521n.m().getValue()).booleanValue()) {
                    z.p();
                }
                break;
            case 2:
                boolean z11 = this.f15358b;
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                if ((!z11 || !p179m5.a.w(z.Y()) || z.u0()) && ((Boolean) z.f15521n.m().getValue()).booleanValue()) {
                    z.p();
                }
                break;
            default:
                boolean z12 = this.f15358b;
                De.a aVar4 = De.a.f4909a;
                p179m5.b.R(obj);
                p115hf.Z z13 = z.f15414F0;
                Integer num = new Integer(Z.E((AbstractC2649v) ((p115hf.X) z.f15454U.getValue()).getValue(), z12));
                z13.getClass();
                z13.m(null, num);
                z.B();
                break;
        }
        return a10;
    }
}
