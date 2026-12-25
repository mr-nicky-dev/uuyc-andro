package p175m0;

import Ce.d;
import De.a;
import Ee.i;
import N1.j;
import Ne.f;
import ef.B;
import p001a0.C1020b;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: m0.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2220o extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41461a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41462b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r f41463c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2220o(r rVar, d dVar, int i10) {
        super(2, dVar);
        this.f41461a = i10;
        this.f41463c = rVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f41461a) {
            case 0:
                return new C2220o(this.f41463c, dVar, 0);
            case 1:
                return new C2220o(this.f41463c, dVar, 1);
            case 2:
                return new C2220o(this.f41463c, dVar, 2);
            case 3:
                return new C2220o(this.f41463c, dVar, 3);
            default:
                return new C2220o(this.f41463c, dVar, 4);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f41461a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((C2220o) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f41461a;
        A a10 = A.f48718a;
        r rVar = this.f41463c;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i11 = this.f41462b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                C1020b c1020b = rVar.f41485p;
                Float f10 = new Float(1.0f);
                this.f41462b = 1;
                return c1020b.f(this, f10) == aVar ? aVar : a10;
            case 1:
                a aVar2 = a.f4909a;
                int i12 = this.f41462b;
                if (i12 == 0) {
                    b.R(obj);
                    C1020b c1020b2 = rVar.f41484o;
                    j jVar = new j(0L);
                    this.f41462b = 1;
                    if (c1020b2.f(this, jVar) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                int i13 = r.f41471t;
                rVar.g(0L);
                rVar.f(false);
                return a10;
            case 2:
                a aVar3 = a.f4909a;
                int i14 = this.f41462b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                C1020b c1020b3 = rVar.f41484o;
                this.f41462b = 1;
                return c1020b3.g(this) == aVar3 ? aVar3 : a10;
            case 3:
                a aVar4 = a.f4909a;
                int i15 = this.f41462b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                C1020b c1020b4 = rVar.f41485p;
                this.f41462b = 1;
                return c1020b4.g(this) == aVar4 ? aVar4 : a10;
            default:
                a aVar5 = a.f4909a;
                int i16 = this.f41462b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                C1020b c1020b5 = rVar.f41485p;
                this.f41462b = 1;
                return c1020b5.g(this) == aVar5 ? aVar5 : a10;
        }
    }
}
