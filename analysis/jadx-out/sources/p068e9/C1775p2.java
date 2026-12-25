package p068e9;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.w;
import ef.B;
import ef.D;
import p115hf.Z;
import p179m5.b;
import p299uc.p;
import p299uc.r;
import p299uc.s;
import p299uc.x;
import p357ye.A;

/* JADX INFO: renamed from: e9.p2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1775p2 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34474a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34475b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p f34476c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1775p2(p pVar, d dVar, int i10) {
        super(2, dVar);
        this.f34474a = i10;
        this.f34476c = pVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34474a) {
            case 0:
                return new C1775p2(this.f34476c, dVar, 0);
            case 1:
                return new C1775p2(this.f34476c, dVar, 1);
            case 2:
                return new C1775p2(this.f34476c, dVar, 2);
            default:
                return new C1775p2(this.f34476c, dVar, 3);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34474a) {
            case 0:
                ((C1775p2) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 1:
                return ((C1775p2) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 2:
                return ((C1775p2) create(b4, dVar)).invokeSuspend(A.f48718a);
            default:
                return ((C1775p2) create(b4, dVar)).invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f34474a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f34475b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.R(obj);
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Z z = ((sb.b) ((p281tb.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p281tb.a.class), null, null))).c().f49108a;
                C1768o2 c1768o2 = new C1768o2(this.f34476c, 0);
                this.f34475b = 1;
                z.d(c1768o2, this);
                return aVar;
            case 1:
                a aVar3 = a.f4909a;
                int i11 = this.f34475b;
                A a10 = A.f48718a;
                if (i11 == 0) {
                    b.R(obj);
                    x xVarR = this.f34476c.r();
                    this.f34475b = 1;
                    Object objF = xVarR.f47455c.f(this, new r(s.f47435i));
                    if (objF != aVar3) {
                        objF = a10;
                    }
                    if (objF == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return a10;
            case 2:
                a aVar4 = a.f4909a;
                int i12 = this.f34475b;
                A a11 = A.f48718a;
                if (i12 == 0) {
                    b.R(obj);
                    x xVarR2 = this.f34476c.r();
                    this.f34475b = 1;
                    Object objF2 = xVarR2.f47455c.f(this, new r(s.f47435i));
                    if (objF2 != aVar4) {
                        objF2 = a11;
                    }
                    if (objF2 == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return a11;
            default:
                a aVar5 = a.f4909a;
                int i13 = this.f34475b;
                if (i13 == 0) {
                    b.R(obj);
                    this.f34475b = 1;
                    if (D.p(300L, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                p pVar = this.f34476c;
                pVar.C();
                pVar.f47416x = null;
                return A.f48718a;
        }
    }
}
