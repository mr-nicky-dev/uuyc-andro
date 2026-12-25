package p052d6;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Y4.b;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f31728a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f31729b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(k kVar, e eVar, int i7) {
        super(2, eVar);
        this.f31728a = i7;
        this.f31729b = kVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f31728a) {
            case 0:
                return new f(this.f31729b, eVar, 0);
            case 1:
                return new f(this.f31729b, eVar, 1);
            case 2:
                return new f(this.f31729b, eVar, 2);
            case 3:
                return new f(this.f31729b, eVar, 3);
            default:
                return new f(this.f31729b, eVar, 4);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f31728a) {
            case 0:
                f fVar = (f) create(b4, eVar);
                C c10 = C.f1672a;
                fVar.invokeSuspend(c10);
                return c10;
            case 1:
                f fVar2 = (f) create(b4, eVar);
                C c11 = C.f1672a;
                fVar2.invokeSuspend(c11);
                return c11;
            case 2:
                f fVar3 = (f) create(b4, eVar);
                C c12 = C.f1672a;
                fVar3.invokeSuspend(c12);
                return c12;
            case 3:
                f fVar4 = (f) create(b4, eVar);
                C c13 = C.f1672a;
                fVar4.invokeSuspend(c13);
                return c13;
            default:
                f fVar5 = (f) create(b4, eVar);
                C c14 = C.f1672a;
                fVar5.invokeSuspend(c14);
                return c14;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f31728a;
        C c10 = C.f1672a;
        k kVar = this.f31729b;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                b.P(obj);
                kVar.f31759b.f(null);
                break;
            case 1:
                a aVar2 = a.f6699a;
                b.P(obj);
                kVar.f31759b.f(null);
                break;
            case 2:
                a aVar3 = a.f6699a;
                b.P(obj);
                kVar.f31759b.f(null);
                break;
            case 3:
                a aVar4 = a.f6699a;
                b.P(obj);
                kVar.f31759b.f(null);
                break;
            default:
                a aVar5 = a.f6699a;
                b.P(obj);
                kVar.f31759b.f(null);
                break;
        }
        return c10;
    }
}
