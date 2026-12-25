package p083f9;

import Aa.C0076q;
import B9.Q0;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.r;
import ef.B;
import ef.D;
import p032c0.f0;
import p098g9.C1939b0;
import p115hf.H;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.Z;
import p179m5.b;
import p256ra.c;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35778a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35779b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ T f35780c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Q(T t10, d dVar, int i10) {
        super(2, dVar);
        this.f35778a = i10;
        this.f35780c = t10;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f35778a) {
            case 0:
                return new Q(this.f35780c, dVar, 0);
            case 1:
                return new Q(this.f35780c, dVar, 1);
            case 2:
                return new Q(this.f35780c, dVar, 2);
            case 3:
                return new Q(this.f35780c, dVar, 3);
            default:
                return new Q(this.f35780c, dVar, 4);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f35778a) {
            case 0:
                ((Q) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 1:
                ((Q) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 2:
                return ((Q) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 3:
                return ((Q) create(b4, dVar)).invokeSuspend(A.f48718a);
            default:
                return ((Q) create(b4, dVar)).invokeSuspend(A.f48718a);
        }
    }

    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object, ye.h] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f35778a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f35779b;
                if (i10 == 0) {
                    b.R(obj);
                    r rVar = new r();
                    T t10 = this.f35780c;
                    I i11 = t10.f35783d.f36431S0;
                    Q0 q2 = new Q0(16, rVar, t10);
                    this.f35779b = 1;
                    if (i11.f37071a.d(q2, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 1:
                a aVar2 = a.f4909a;
                int i12 = this.f35779b;
                if (i12 == 0) {
                    b.R(obj);
                    T t11 = this.f35780c;
                    I i13 = t11.f35783d.f36464e1;
                    S s10 = new S(t11, 0);
                    this.f35779b = 1;
                    if (i13.f37071a.d(s10, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 2:
                T t12 = this.f35780c;
                C1939b0 c1939b0 = t12.f35783d;
                a aVar3 = a.f4909a;
                int i14 = this.f35779b;
                if (i14 == 0) {
                    b.R(obj);
                    this.f35779b = 1;
                    if (D.p(20000L, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                if (t12.j) {
                    Z z = t12.f35798u;
                    p129ic.f fVarD = c1939b0.D();
                    String str = (fVarD == null || !fVarD.d()) ? "请更新\u2006Windows\u2006开机密码" : "请更新\u2006macOS\u2006登录密码";
                    p129ic.f fVarD2 = c1939b0.D();
                    P p10 = new P("无法解锁电脑", str, (fVarD2 == null || !fVarD2.d()) ? "请输入\u2006Windows\u2006开机密码" : "请输入\u2006macOS\u2006登录密码");
                    z.getClass();
                    z.m(null, p10);
                } else {
                    t12.f35791n = false;
                    t12.q();
                }
                return A.f48718a;
            case 3:
                a aVar4 = a.f4909a;
                int i15 = this.f35779b;
                T t13 = this.f35780c;
                try {
                    if (i15 == 0) {
                        b.R(obj);
                        InterfaceC1972g interfaceC1972gC = t13.o().f7759b.c();
                        S s11 = new S(t13, 1);
                        this.f35779b = 1;
                        if (((H) interfaceC1972gC).f37070a.d(s11, this) == aVar4) {
                            return aVar4;
                        }
                    } else {
                        if (i15 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.R(obj);
                    }
                    t13.q();
                    return A.f48718a;
                } catch (Throwable th) {
                    t13.q();
                    throw th;
                }
            default:
                a aVar5 = a.f4909a;
                int i16 = this.f35779b;
                if (i16 == 0) {
                    b.R(obj);
                    T t14 = this.f35780c;
                    C0076q c0076qH = ((c) t14.f35786g.getValue()).h();
                    String str2 = t14.f35783d.f36460d;
                    f0 f0Var = new f0(19);
                    this.f35779b = 1;
                    if (c0076qH.b(str2, f0Var, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
        }
    }
}
