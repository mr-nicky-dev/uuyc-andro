package p062e0;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33125a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1652d0 f33126b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A0(C1652d0 c1652d0, e eVar, int i7) {
        super(2, eVar);
        this.f33125a = i7;
        this.f33126b = c1652d0;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f33125a) {
            case 0:
                return new A0(this.f33126b, eVar, 0);
            case 1:
                return new A0(this.f33126b, eVar, 1);
            case 2:
                return new A0(this.f33126b, eVar, 2);
            case 3:
                return new A0(this.f33126b, eVar, 3);
            case 4:
                return new A0(this.f33126b, eVar, 4);
            case 5:
                return new A0(this.f33126b, eVar, 5);
            case 6:
                return new A0(this.f33126b, eVar, 6);
            default:
                return new A0(this.f33126b, eVar, 7);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f33125a) {
            case 0:
                A0 a10 = (A0) create(b4, eVar);
                C c10 = C.f1672a;
                a10.invokeSuspend(c10);
                return c10;
            case 1:
                A0 a11 = (A0) create(b4, eVar);
                C c11 = C.f1672a;
                a11.invokeSuspend(c11);
                return c11;
            case 2:
                A0 a12 = (A0) create(b4, eVar);
                C c12 = C.f1672a;
                a12.invokeSuspend(c12);
                return c12;
            case 3:
                A0 a13 = (A0) create(b4, eVar);
                C c13 = C.f1672a;
                a13.invokeSuspend(c13);
                return c13;
            case 4:
                A0 a14 = (A0) create(b4, eVar);
                C c14 = C.f1672a;
                a14.invokeSuspend(c14);
                return c14;
            case 5:
                A0 a15 = (A0) create(b4, eVar);
                C c15 = C.f1672a;
                a15.invokeSuspend(c15);
                return c15;
            case 6:
                A0 a16 = (A0) create(b4, eVar);
                C c16 = C.f1672a;
                a16.invokeSuspend(c16);
                return c16;
            default:
                A0 a17 = (A0) create(b4, eVar);
                C c17 = C.f1672a;
                a17.invokeSuspend(c17);
                return c17;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f33125a;
        C c10 = C.f1672a;
        C1652d0 c1652d0 = this.f33126b;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                b.P(obj);
                c1652d0.a();
                break;
            case 1:
                a aVar2 = a.f6699a;
                b.P(obj);
                c1652d0.b();
                break;
            case 2:
                a aVar3 = a.f6699a;
                b.P(obj);
                c1652d0.b();
                break;
            case 3:
                a aVar4 = a.f6699a;
                b.P(obj);
                c1652d0.a();
                break;
            case 4:
                a aVar5 = a.f6699a;
                b.P(obj);
                c1652d0.b();
                break;
            case 5:
                a aVar6 = a.f6699a;
                b.P(obj);
                c1652d0.b();
                break;
            case 6:
                a aVar7 = a.f6699a;
                b.P(obj);
                c1652d0.a();
                break;
            default:
                a aVar8 = a.f6699a;
                b.P(obj);
                c1652d0.b();
                break;
        }
        return c10;
    }
}
