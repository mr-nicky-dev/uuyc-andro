package p068e9;

import Aa.U;
import B9.Q0;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.t;
import Oe.w;
import ef.AbstractC1883x;
import ef.B;
import ef.D;
import p115hf.M;
import p115hf.Z;
import p179m5.b;
import p299uc.p;
import p357ye.A;

/* JADX INFO: renamed from: e9.i1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1725i1 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34315a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34316b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1781q1 f34317c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1725i1(C1781q1 c1781q1, d dVar, int i10) {
        super(2, dVar);
        this.f34315a = i10;
        this.f34317c = c1781q1;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34315a) {
            case 0:
                return new C1725i1(this.f34317c, dVar, 0);
            case 1:
                return new C1725i1(this.f34317c, dVar, 1);
            case 2:
                return new C1725i1(this.f34317c, dVar, 2);
            case 3:
                return new C1725i1(this.f34317c, dVar, 3);
            default:
                return new C1725i1(this.f34317c, dVar, 4);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34315a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((C1725i1) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        p pVar;
        int i10 = this.f34315a;
        d dVar = null;
        int i11 = 20;
        A a10 = A.f48718a;
        C1781q1 c1781q1 = this.f34317c;
        int i12 = 1;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i13 = this.f34316b;
                if (i13 == 0) {
                    b.R(obj);
                    long j = c1781q1.j;
                    this.f34316b = 1;
                    if (D.p(j, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                if (((Fb.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(Fb.a.class), null, null)).f6057b || (pVar = c1781q1.f34495h) == null) {
                    return a10;
                }
                pVar.h();
                return a10;
            case 1:
                a aVar3 = a.f4909a;
                int i14 = this.f34316b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                Z z = p111ha.f.f36995b;
                U u10 = new U(c1781q1, dVar, 19);
                C1739k1 c1739k1 = new C1739k1(c1781q1, 0);
                this.f34316b = 1;
                z.d(new Q0(new Q0(new t(), c1739k1, i11), u10), this);
                a aVar4 = a.f4909a;
                a aVar5 = a.f4909a;
                return aVar3;
            case 2:
                a aVar6 = a.f4909a;
                int i15 = this.f34316b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                M m4 = p071ec.a.f34792b;
                C1739k1 c1739k2 = new C1739k1(c1781q1, i12);
                this.f34316b = 1;
                m4.d(new B0(c1739k2, 1), this);
                return aVar6;
            case 3:
                a aVar7 = a.f4909a;
                int i16 = this.f34316b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                M m10 = p071ec.a.f34792b;
                C1739k1 c1739k3 = new C1739k1(c1781q1, 2);
                this.f34316b = 1;
                m10.d(new B0(c1739k3, 2), this);
                return aVar7;
            default:
                a aVar8 = a.f4909a;
                int i17 = this.f34316b;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                Z z2 = c1781q1.f34503r;
                C1739k1 c1739k4 = new C1739k1(c1781q1, 3);
                this.f34316b = 1;
                z2.d(new Q0(new t(), c1739k4, i11), this);
                a aVar9 = a.f4909a;
                return aVar8;
        }
    }
}
