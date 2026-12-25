package E8;

import Aa.U;
import Ya.AbstractC0965b;
import Ya.K;
import com.netease.nis.quicklogin.QuickLogin;
import ef.C1872m;
import ef.H;
import p297ua.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5178a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5179b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ n f5180c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(n nVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f5178a = i10;
        this.f5180c = nVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f5178a) {
            case 0:
                return new m(this.f5180c, dVar, 0);
            default:
                return new m(this.f5180c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f5178a) {
            case 0:
                break;
        }
        return ((m) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, ye.h] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        String str;
        switch (this.f5178a) {
            case 0:
                n nVar = this.f5180c;
                i iVar = nVar.f5181d;
                De.a aVar = De.a.f4909a;
                int i10 = this.f5179b;
                p357ye.A a10 = p357ye.A.f48718a;
                boolean z = false;
                Ce.d dVar = null;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    iVar.n(true);
                    if (p111ha.i.b().length() == 0) {
                        H hC = ((p256ra.c) nVar.f5183f.getValue()).k().c();
                        this.f5179b = 1;
                        obj = hC.r(this);
                        if (obj == aVar) {
                            return aVar;
                        }
                    }
                    F8.i iVar2 = (F8.i) nVar.f5185h.getValue();
                    this.f5179b = 2;
                    iVar2.getClass();
                    C1872m c1872m = new C1872m(1, Yf.a.q(this));
                    c1872m.s();
                    QuickLogin.getInstance().onePass(new F8.h(iVar2, c1872m));
                    obj = c1872m.r();
                    if (obj == aVar) {
                        return aVar;
                    }
                    p353y8.l lVar = (p353y8.l) obj;
                    str = lVar.f48427a;
                    String str2 = lVar.f48428b;
                    if (str != null) {
                    }
                    iVar.n(false);
                    Xd.h.j("网络数据异常", null, 30);
                    p179m5.b.L(iVar.f16613c, new U(iVar, z, dVar, 10));
                    return a10;
                }
                if (i10 == 1) {
                    p179m5.b.R(obj);
                } else {
                    if (i10 == 2) {
                        p179m5.b.R(obj);
                        p353y8.l lVar2 = (p353y8.l) obj;
                        str = lVar2.f48427a;
                        String str3 = lVar2.f48428b;
                        if (str != null || str.length() == 0 || str3 == null || str3.length() == 0) {
                            iVar.n(false);
                            Xd.h.j("网络数据异常", null, 30);
                            p179m5.b.L(iVar.f16613c, new U(iVar, z, dVar, 10));
                        } else {
                            String str4 = lVar2.f48427a;
                            Oe.k.b(str4);
                            C0420a c0420a = new C0420a(new B8.f(0, str4, str3), dVar, 2);
                            this.f5179b = 3;
                            obj = p114he.c.Y(c0420a, this);
                            if (obj == aVar) {
                                return aVar;
                            }
                        }
                        return a10;
                    }
                    if (i10 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b = (AbstractC0965b) obj;
                iVar.n(false);
                if (abstractC0965b instanceof K) {
                    Object obj2 = ((K) abstractC0965b).f16137c;
                    if (obj2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.account.api.model.LoginResp");
                    }
                    ((p323w8.a) nVar.f5182e.getValue()).j().j((p353y8.f) obj2);
                    p179m5.b.L(nVar.f16613c, new l(nVar, dVar, 0));
                }
                if (abstractC0965b instanceof Ya.p) {
                    Xd.h.j(((Ya.p) abstractC0965b).b(), null, 30);
                    p179m5.b.L(iVar.f16613c, new U(iVar, z, dVar, 10));
                }
                return a10;
                if (((b0) obj) == null) {
                    iVar.n(false);
                    p257rb.a.c("LoginQuickPresenter", "init device failed", null);
                    Xd.h.j("设备初始化失败，请重试", null, 30);
                } else {
                    F8.i iVar3 = (F8.i) nVar.f5185h.getValue();
                    this.f5179b = 2;
                    iVar3.getClass();
                    C1872m c1872m2 = new C1872m(1, Yf.a.q(this));
                    c1872m2.s();
                    QuickLogin.getInstance().onePass(new F8.h(iVar3, c1872m2));
                    obj = c1872m2.r();
                    if (obj == aVar) {
                        return aVar;
                    }
                    p353y8.l lVar3 = (p353y8.l) obj;
                    str = lVar3.f48427a;
                    String str5 = lVar3.f48428b;
                    if (str != null) {
                    }
                    iVar.n(false);
                    Xd.h.j("网络数据异常", null, 30);
                    p179m5.b.L(iVar.f16613c, new U(iVar, z, dVar, 10));
                }
                return a10;
            default:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f5179b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    p137j5.a aVar3 = this.f5180c.f5181d.f5158h;
                    this.f5179b = 1;
                    if (aVar3.n(this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
        }
    }
}
