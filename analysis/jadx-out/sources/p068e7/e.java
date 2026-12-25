package p068e7;

import Ae.C;
import Ge.j;
import Pe.a;
import Pe.f;
import Qe.l;
import Y4.b;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33743a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f33744b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public e(a aVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f33743a = i7;
        switch (i7) {
            case 1:
                this.f33744b = (l) aVar;
                super(2, eVar);
                break;
            case 2:
                this.f33744b = (l) aVar;
                super(2, eVar);
                break;
            default:
                this.f33744b = (l) aVar;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pe.a, Qe.l] */
    /* JADX WARN: Type inference failed for: r0v1, types: [Pe.a, Qe.l] */
    /* JADX WARN: Type inference failed for: r0v2, types: [Pe.a, Qe.l] */
    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f33743a) {
            case 0:
                return new e(this.f33744b, eVar, 0);
            case 1:
                return new e(this.f33744b, eVar, 1);
            default:
                return new e(this.f33744b, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f33743a) {
            case 0:
                e eVar2 = (e) create(b4, eVar);
                C c10 = C.f1672a;
                eVar2.invokeSuspend(c10);
                return c10;
            case 1:
                e eVar3 = (e) create(b4, eVar);
                C c11 = C.f1672a;
                eVar3.invokeSuspend(c11);
                return c11;
            default:
                e eVar4 = (e) create(b4, eVar);
                C c12 = C.f1672a;
                eVar4.invokeSuspend(c12);
                return c12;
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [Pe.a, Qe.l] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f33743a;
        C c10 = C.f1672a;
        ?? r4 = this.f33744b;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                b.P(obj);
                r4.invoke();
                break;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                b.P(obj);
                r4.invoke();
                break;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                b.P(obj);
                r4.invoke();
                break;
        }
        return c10;
    }
}
