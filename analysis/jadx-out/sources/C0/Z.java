package C0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Z extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3176a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g0 f3177b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Z(g0 g0Var, Ce.d dVar, int i10) {
        super(1, dVar);
        this.f3176a = i10;
        this.f3177b = g0Var;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        switch (this.f3176a) {
            case 0:
                return new Z(this.f3177b, dVar, 0);
            case 1:
                return new Z(this.f3177b, dVar, 1);
            case 2:
                return new Z(this.f3177b, dVar, 2);
            default:
                return new Z(this.f3177b, dVar, 3);
        }
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Ce.d dVar = (Ce.d) obj;
        switch (this.f3176a) {
            case 0:
                Z z = (Z) create(dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                z.invokeSuspend(a10);
                return a10;
            case 1:
                Z z2 = (Z) create(dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                z2.invokeSuspend(a11);
                return a11;
            case 2:
                Z z10 = (Z) create(dVar);
                p357ye.A a12 = p357ye.A.f48718a;
                z10.invokeSuspend(a12);
                return a12;
            default:
                Z z11 = (Z) create(dVar);
                p357ye.A a13 = p357ye.A.f48718a;
                z11.invokeSuspend(a13);
                return a13;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f3176a;
        p357ye.A a10 = p357ye.A.f48718a;
        g0 g0Var = this.f3177b;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                g0Var.f3231A = false;
                break;
            case 1:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                g0Var.h();
                break;
            case 2:
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                g0Var.f(g0Var.f3231A);
                break;
            default:
                De.a aVar4 = De.a.f4909a;
                p179m5.b.R(obj);
                g0Var.q();
                break;
        }
        return a10;
    }
}
