package P9;

import F0.InterfaceC0466b0;

/* JADX INFO: renamed from: P9.t0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0699t0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11200a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ I9.d f11201b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f11202c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p254r9.E f11203d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0699t0(I9.d dVar, InterfaceC0466b0 interfaceC0466b0, p254r9.E e5, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f11200a = i7;
        this.f11201b = dVar;
        this.f11202c = interfaceC0466b0;
        this.f11203d = e5;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f11200a) {
            case 0:
                return new C0699t0(this.f11201b, this.f11202c, this.f11203d, eVar, 0);
            default:
                return new C0699t0(this.f11201b, this.f11202c, this.f11203d, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f11200a) {
            case 0:
                C0699t0 c0699t0 = (C0699t0) create(b4, eVar);
                Ae.C c10 = Ae.C.f1672a;
                c0699t0.invokeSuspend(c10);
                return c10;
            default:
                C0699t0 c0699t1 = (C0699t0) create(b4, eVar);
                Ae.C c11 = Ae.C.f1672a;
                c0699t1.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f11200a;
        Ae.C c10 = Ae.C.f1672a;
        I9.d dVar = this.f11201b;
        p254r9.E e5 = this.f11203d;
        InterfaceC0466b0 interfaceC0466b0 = this.f11202c;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                float f10 = AbstractC0703v0.f11210b;
                p254r9.C c11 = (p254r9.C) interfaceC0466b0.getValue();
                if (c11 == null) {
                    dVar.a();
                } else {
                    this.f11201b.c(c11.f44880a, c11.f44881b, c11.f44882c, null, new C0690o0(e5, 2), new C0690o0(e5, 3));
                }
                break;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                float f11 = AbstractC0703v0.f11210b;
                p254r9.D d9 = (p254r9.D) interfaceC0466b0.getValue();
                if (d9 == null) {
                    dVar.a();
                } else {
                    this.f11201b.b(d9.f44883a, d9.f44884b, d9.f44885c, new C0686m0(e5, 6), new C0690o0(e5, 4));
                }
                break;
        }
        return c10;
    }
}
