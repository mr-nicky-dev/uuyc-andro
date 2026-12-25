package N9;

import F0.InterfaceC0428b0;

/* JADX INFO: renamed from: N9.u0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0644u0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9955a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ G9.d f9956b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9957c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p242q9.E f9958d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0644u0(G9.d dVar, InterfaceC0428b0 interfaceC0428b0, p242q9.E e5, Ce.d dVar2, int i10) {
        super(2, dVar2);
        this.f9955a = i10;
        this.f9956b = dVar;
        this.f9957c = interfaceC0428b0;
        this.f9958d = e5;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f9955a) {
            case 0:
                return new C0644u0(this.f9956b, this.f9957c, this.f9958d, dVar, 0);
            default:
                return new C0644u0(this.f9956b, this.f9957c, this.f9958d, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f9955a) {
            case 0:
                C0644u0 c0644u0 = (C0644u0) create(b4, dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                c0644u0.invokeSuspend(a10);
                return a10;
            default:
                C0644u0 c0644u1 = (C0644u0) create(b4, dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                c0644u1.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f9955a;
        p357ye.A a10 = p357ye.A.f48718a;
        G9.d dVar = this.f9956b;
        p242q9.E e5 = this.f9958d;
        InterfaceC0428b0 interfaceC0428b0 = this.f9957c;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                float f10 = AbstractC0648w0.f9966b;
                p242q9.C c10 = (p242q9.C) interfaceC0428b0.getValue();
                if (c10 == null) {
                    dVar.a();
                } else {
                    this.f9956b.c(c10.f43545a, c10.f43546b, c10.f43547c, null, new C0635p0(e5, 2), new C0635p0(e5, 3));
                }
                break;
            default:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                float f11 = AbstractC0648w0.f9966b;
                p242q9.D d9 = (p242q9.D) interfaceC0428b0.getValue();
                if (d9 == null) {
                    dVar.a();
                } else {
                    this.f9956b.b(d9.f43548a, d9.f43549b, d9.f43550c, new C0631n0(e5, 6), new C0635p0(e5, 4));
                }
                break;
        }
        return a10;
    }
}
