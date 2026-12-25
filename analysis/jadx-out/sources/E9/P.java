package E9;

import Q9.C0721d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5277a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f5278b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0721d f5279c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ P(C0721d c0721d, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f5277a = i7;
        this.f5279c = c0721d;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f5277a) {
            case 0:
                P p10 = new P(this.f5279c, eVar, 0);
                p10.f5278b = ((Boolean) obj).booleanValue();
                return p10;
            default:
                P p11 = new P(this.f5279c, eVar, 1);
                p11.f5278b = ((Boolean) obj).booleanValue();
                return p11;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f5277a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        Ee.e eVar = (Ee.e) obj2;
        switch (i7) {
            case 0:
                P p10 = (P) create(bool, eVar);
                Ae.C c10 = Ae.C.f1672a;
                p10.invokeSuspend(c10);
                return c10;
            default:
                P p11 = (P) create(bool, eVar);
                Ae.C c11 = Ae.C.f1672a;
                p11.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f5277a;
        Ae.C c10 = Ae.C.f1672a;
        C0721d c0721d = this.f5279c;
        switch (i7) {
            case 0:
                boolean z = this.f5278b;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                if (c0721d.f11823n != z) {
                    c0721d.f11823n = z;
                    c0721d.b();
                }
                break;
            default:
                boolean z2 = this.f5278b;
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                c0721d.f11830u = z2;
                c0721d.b();
                break;
        }
        return c10;
    }
}
