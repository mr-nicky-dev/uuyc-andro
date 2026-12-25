package D9;

import O9.C0678d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4357a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f4358b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0678d f4359c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ S(C0678d c0678d, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f4357a = i10;
        this.f4359c = c0678d;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f4357a) {
            case 0:
                S s10 = new S(this.f4359c, dVar, 0);
                s10.f4358b = ((Boolean) obj).booleanValue();
                return s10;
            default:
                S s11 = new S(this.f4359c, dVar, 1);
                s11.f4358b = ((Boolean) obj).booleanValue();
                return s11;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f4357a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        Ce.d dVar = (Ce.d) obj2;
        switch (i10) {
            case 0:
                S s10 = (S) create(bool, dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                s10.invokeSuspend(a10);
                return a10;
            default:
                S s11 = (S) create(bool, dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                s11.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f4357a;
        p357ye.A a10 = p357ye.A.f48718a;
        C0678d c0678d = this.f4359c;
        switch (i10) {
            case 0:
                boolean z = this.f4358b;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                if (c0678d.f10662n != z) {
                    c0678d.f10662n = z;
                    c0678d.b();
                }
                break;
            default:
                boolean z2 = this.f4358b;
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                c0678d.f10669u = z2;
                c0678d.b();
                break;
        }
        return a10;
    }
}
