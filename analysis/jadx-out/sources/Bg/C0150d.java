package Bg;

/* JADX INFO: renamed from: Bg.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0150d extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2709a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p091g0.b f2710b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0150d(p091g0.b bVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f2709a = i7;
        this.f2710b = bVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f2709a) {
            case 0:
                return new C0150d(this.f2710b, eVar, 0);
            case 1:
                return new C0150d(this.f2710b, eVar, 1);
            case 2:
                return new C0150d(this.f2710b, eVar, 2);
            default:
                return new C0150d(this.f2710b, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f2709a) {
            case 0:
                C0150d c0150d = (C0150d) create(b4, eVar);
                Ae.C c10 = Ae.C.f1672a;
                c0150d.invokeSuspend(c10);
                return c10;
            case 1:
                C0150d c0150d2 = (C0150d) create(b4, eVar);
                Ae.C c11 = Ae.C.f1672a;
                c0150d2.invokeSuspend(c11);
                return c11;
            case 2:
                C0150d c0150d3 = (C0150d) create(b4, eVar);
                Ae.C c12 = Ae.C.f1672a;
                c0150d3.invokeSuspend(c12);
                return c12;
            default:
                C0150d c0150d4 = (C0150d) create(b4, eVar);
                Ae.C c13 = Ae.C.f1672a;
                c0150d4.invokeSuspend(c13);
                return c13;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f2709a;
        Ae.C c10 = Ae.C.f1672a;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                break;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                break;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                break;
            default:
                Fe.a aVar4 = Fe.a.f6699a;
                Y4.b.P(obj);
                break;
        }
        return c10;
    }
}
