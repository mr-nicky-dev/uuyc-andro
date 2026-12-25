package p068e9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import ef.D;
import p032c0.c0;
import p115hf.Z;
import p179m5.b;
import p297ua.C2615l;
import p297ua.InterfaceC2616m;
import p357ye.A;

/* JADX INFO: renamed from: e9.n4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1763n4 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34415a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34416b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2616m f34417c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1839y4 f34418d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1763n4(InterfaceC2616m interfaceC2616m, C1839y4 c1839y4, d dVar, int i10) {
        super(2, dVar);
        this.f34415a = i10;
        this.f34417c = interfaceC2616m;
        this.f34418d = c1839y4;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34415a) {
            case 0:
                return new C1763n4(this.f34417c, this.f34418d, dVar, 0);
            default:
                return new C1763n4(this.f34417c, this.f34418d, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34415a) {
            case 0:
                return ((C1763n4) create(b4, dVar)).invokeSuspend(A.f48718a);
            default:
                ((C1763n4) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f34415a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f34416b;
                C1839y4 c1839y4 = this.f34418d;
                if (i10 == 0) {
                    b.R(obj);
                    if (c0.c(Ye.f.f16226a) - ((C2615l) this.f34417c).f47129a < 2000) {
                        C1839y4.o(c1839y4, "开机指令已发送");
                        this.f34416b = 1;
                        if (D.p(2000L, this) == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                C1839y4.o(c1839y4, "正在开机");
                return A.f48718a;
            default:
                a aVar2 = a.f4909a;
                int i11 = this.f34416b;
                if (i11 != 0 && i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.R(obj);
                do {
                    C2615l c2615l = (C2615l) this.f34417c;
                    int iA = (int) (((c2615l.f47130b - Z4.b.y(Ye.f.f16226a.c()).a()) + c2615l.f47129a) / ((long) 1000));
                    Z z = this.f34418d.f34725F;
                    X5 x10 = (X5) z.getValue();
                    if (x10 instanceof W5) {
                        z.m(null, W5.a((W5) x10, iA, null, 2));
                    }
                    this.f34416b = 1;
                } while (D.p(1000L, this) != aVar2);
                return aVar2;
        }
    }
}
