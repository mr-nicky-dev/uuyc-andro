package p085f9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p104gf.B;

/* JADX INFO: renamed from: f9.n1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1815n1 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35840a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1836q1 f35841b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1815n1(C1836q1 c1836q1, e eVar, int i7) {
        super(2, eVar);
        this.f35840a = i7;
        this.f35841b = c1836q1;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35840a) {
            case 0:
                return new C1815n1(this.f35841b, eVar, 0);
            default:
                return new C1815n1(this.f35841b, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35840a) {
            case 0:
                C1815n1 c1815n1 = (C1815n1) create(b4, eVar);
                C c10 = C.f1672a;
                c1815n1.invokeSuspend(c10);
                return c10;
            default:
                C1815n1 c1815n2 = (C1815n1) create(b4, eVar);
                C c11 = C.f1672a;
                c1815n2.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f35840a;
        C c10 = C.f1672a;
        C1836q1 c1836q1 = this.f35841b;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                b.P(obj);
                c1836q1.i(0, null);
                break;
            default:
                a aVar2 = a.f6699a;
                b.P(obj);
                c1836q1.m();
                break;
        }
        return c10;
    }
}
