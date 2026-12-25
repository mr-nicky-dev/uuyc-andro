package p098g9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import S8.F;
import Y8.h;
import ef.AbstractC1883x;
import ef.B;
import ef.D;
import java.util.Iterator;
import java.util.List;
import p027bc.C1338m6;
import p115hf.I;
import p115hf.M;
import p115hf.X;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36551a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36552b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ j0 f36553c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g0(j0 j0Var, d dVar, int i10) {
        super(2, dVar);
        this.f36551a = i10;
        this.f36553c = j0Var;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f36551a) {
            case 0:
                return new g0(this.f36553c, dVar, 0);
            case 1:
                return new g0(this.f36553c, dVar, 1);
            case 2:
                return new g0(this.f36553c, dVar, 2);
            case 3:
                return new g0(this.f36553c, dVar, 3);
            case 4:
                return new g0(this.f36553c, dVar, 4);
            default:
                return new g0(this.f36553c, dVar, 5);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f36551a) {
            case 0:
                ((g0) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 1:
                return ((g0) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 2:
                return ((g0) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 3:
                ((g0) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 4:
                return ((g0) create(b4, dVar)).invokeSuspend(A.f48718a);
            default:
                return ((g0) create(b4, dVar)).invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i10 = this.f36551a;
        int i11 = 2;
        int i12 = 3;
        int i13 = 0;
        A a10 = A.f48718a;
        j0 j0Var = this.f36553c;
        int i14 = 1;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i15 = this.f36552b;
                if (i15 == 0) {
                    b.R(obj);
                    X x10 = j0Var.f36566g.x();
                    f0 f0Var = new f0(j0Var, i13);
                    this.f36552b = 1;
                    if (x10.d(f0Var, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 1:
                a aVar2 = a.f4909a;
                int i16 = this.f36552b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                M m4 = p071ec.a.f34792b;
                f0 f0Var2 = new f0(j0Var, i14);
                this.f36552b = 1;
                m4.d(new Y(f0Var2, 2), this);
                return aVar2;
            case 2:
                a aVar3 = a.f4909a;
                int i17 = this.f36552b;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                M m10 = p071ec.a.f34792b;
                f0 f0Var3 = new f0(j0Var, i11);
                this.f36552b = 1;
                m10.d(new Y(f0Var3, 3), this);
                return aVar3;
            case 3:
                a aVar4 = a.f4909a;
                int i18 = this.f36552b;
                if (i18 == 0) {
                    b.R(obj);
                    I i19 = j0Var.f36566g.f36417N;
                    f0 f0Var4 = new f0(j0Var, i12);
                    this.f36552b = 1;
                    if (i19.f37071a.d(f0Var4, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 4:
                J j = j0Var.f36563d;
                a aVar5 = a.f4909a;
                int i20 = this.f36552b;
                if (i20 == 0) {
                    b.R(obj);
                    this.f36552b = 1;
                    if (D.p(200L, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                List list = (List) j.A().j.f37071a.getValue();
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        i13 = -1;
                    } else if (((C1338m6) it.next()).f21562d != ((Number) j.A().f36540l.f37071a.getValue()).intValue()) {
                        i13++;
                    }
                }
                String strA = h.a(i13, list);
                if (strA == null || strA.length() == 0) {
                    return a10;
                }
                p071ec.a.a(new F(strA));
                return a10;
            default:
                a aVar6 = a.f4909a;
                int i21 = this.f36552b;
                if (i21 == 0) {
                    b.R(obj);
                    this.f36552b = 1;
                    if (D.p(com.heytap.mcssdk.constant.a.f25250r, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i21 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                if (!j0Var.s()) {
                    return a10;
                }
                j0Var.m();
                return a10;
        }
    }
}
