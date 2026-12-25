package p099g9;

import Ae.C;
import Ae.g;
import C0.U;
import Ca.C0257m;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.r;
import Y4.b;
import p055da.h;
import p104gf.B;
import p104gf.D;
import p113h9.Y;
import p158kf.H;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.Z;
import p283ta.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class S extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36544a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36545b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f36546c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ S(U u10, e eVar, int i7) {
        super(2, eVar);
        this.f36544a = i7;
        this.f36546c = u10;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36544a) {
            case 0:
                return new S(this.f36546c, eVar, 0);
            case 1:
                return new S(this.f36546c, eVar, 1);
            case 2:
                return new S(this.f36546c, eVar, 2);
            case 3:
                return new S(this.f36546c, eVar, 3);
            default:
                return new S(this.f36546c, eVar, 4);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f36544a) {
            case 0:
                ((S) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 1:
                ((S) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 2:
                return ((S) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 3:
                return ((S) create(b4, eVar)).invokeSuspend(C.f1672a);
            default:
                return ((S) create(b4, eVar)).invokeSuspend(C.f1672a);
        }
    }

    /* JADX WARN: Type inference failed for: r1v15, types: [Ae.i, java.lang.Object] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f36544a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f36545b;
                if (i7 == 0) {
                    b.P(obj);
                    r rVar = new r();
                    U u10 = this.f36546c;
                    I i10 = u10.f36549d.f37179S0;
                    U u11 = new U(17, rVar, u10);
                    this.f36545b = 1;
                    if (i10.f40419a.a(u11, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 1:
                a aVar2 = a.f6699a;
                int i11 = this.f36545b;
                if (i11 == 0) {
                    b.P(obj);
                    U u12 = this.f36546c;
                    I i12 = u12.f36549d.f37212e1;
                    T t10 = new T(u12, 0);
                    this.f36545b = 1;
                    if (i12.f40419a.a(t10, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 2:
                U u13 = this.f36546c;
                Y y6 = u13.f36549d;
                a aVar3 = a.f6699a;
                int i13 = this.f36545b;
                if (i13 == 0) {
                    b.P(obj);
                    this.f36545b = 1;
                    if (D.p(20000L, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                if (u13.j) {
                    Z z = u13.f36564u;
                    p155kc.f fVarD = y6.D();
                    String str = (fVarD == null || !fVarD.d()) ? "请更新\u2006Windows\u2006开机密码" : "请更新\u2006macOS\u2006登录密码";
                    p155kc.f fVarD2 = y6.D();
                    Q q2 = new Q("无法解锁电脑", str, (fVarD2 == null || !fVarD2.d()) ? "请输入\u2006Windows\u2006开机密码" : "请输入\u2006macOS\u2006登录密码");
                    z.getClass();
                    z.m(null, q2);
                } else {
                    u13.f36557n = false;
                    u13.p();
                }
                return C.f1672a;
            case 3:
                a aVar4 = a.f6699a;
                int i14 = this.f36545b;
                U u14 = this.f36546c;
                try {
                    if (i14 == 0) {
                        b.P(obj);
                        InterfaceC2154g interfaceC2154gC = u14.n().f8866b.c();
                        T t11 = new T(u14, 1);
                        this.f36545b = 1;
                        if (((H) interfaceC2154gC).f40418a.a(t11, this) == aVar4) {
                            return aVar4;
                        }
                    } else {
                        if (i14 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.P(obj);
                    }
                    u14.p();
                    return C.f1672a;
                } catch (Throwable th) {
                    u14.p();
                    throw th;
                }
            default:
                a aVar5 = a.f6699a;
                int i15 = this.f36545b;
                if (i15 == 0) {
                    b.P(obj);
                    U u15 = this.f36546c;
                    C0257m c0257mG = ((c) u15.f36552g.getValue()).g();
                    String str2 = u15.f36549d.f37208d;
                    h hVar = new h(19);
                    this.f36545b = 1;
                    if (c0257mG.b(str2, hVar, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
        }
    }
}
