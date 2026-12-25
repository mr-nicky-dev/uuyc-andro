package Ac;

import Sa.C0763d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1436a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(int i7, Ee.e eVar, int i10) {
        super(i7, eVar);
        this.f1436a = i10;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        switch (this.f1436a) {
            case 0:
                return new t(1, eVar, 0);
            case 1:
                return new t(1, eVar, 1);
            default:
                return new t(1, eVar, 2);
        }
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Ee.e eVar = (Ee.e) obj;
        switch (this.f1436a) {
            case 0:
                t tVar = (t) create(eVar);
                Ae.C c10 = Ae.C.f1672a;
                tVar.invokeSuspend(c10);
                return c10;
            case 1:
                t tVar2 = (t) create(eVar);
                Ae.C c11 = Ae.C.f1672a;
                tVar2.invokeSuspend(c11);
                return c11;
            default:
                return ((t) create(eVar)).invokeSuspend(Ae.C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f1436a;
        Ae.C c10 = Ae.C.f1672a;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                return c10;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                return c10;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                return new C0763d(3, (Pe.a) null);
        }
    }
}
