package E8;

import Ae.C;
import Ca.C0253i;
import com.netease.nis.quicklogin.QuickLogin;
import p011ab.AbstractC1081b;
import p011ab.L;
import p104gf.C1955m;
import p104gf.H;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5109a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5110b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ k f5111c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(k kVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f5109a = i7;
        this.f5111c = kVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f5109a) {
            case 0:
                return new j(this.f5111c, eVar, 0);
            default:
                return new j(this.f5111c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f5109a) {
            case 0:
                break;
        }
        return ((j) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v3, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [Ae.i, java.lang.Object] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        String str;
        switch (this.f5109a) {
            case 0:
                k kVar = this.f5111c;
                f fVar = kVar.f5112d;
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f5110b;
                C c10 = C.f1672a;
                boolean z = false;
                Ee.e eVar = null;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    fVar.m(true);
                    if (p140ja.i.b().length() == 0) {
                        H hC = ((p283ta.c) kVar.f5114f.getValue()).j().c();
                        this.f5110b = 1;
                        obj = hC.t(this);
                        if (obj == aVar) {
                            return aVar;
                        }
                    }
                    F8.i iVar = (F8.i) kVar.f5116h.getValue();
                    this.f5110b = 2;
                    iVar.getClass();
                    C1955m c1955m = new C1955m(1, Ye.k.s(this));
                    c1955m.s();
                    QuickLogin.getInstance().onePass(new F8.h(iVar, c1955m));
                    obj = c1955m.p();
                    if (obj == aVar) {
                        return aVar;
                    }
                    p354y8.l lVar = (p354y8.l) obj;
                    str = lVar.f48947a;
                    String str2 = lVar.f48948b;
                    if (str != null) {
                    }
                    fVar.m(false);
                    Zd.h.j("网络数据异常", null, 30);
                    p221p4.g.y(fVar.f21129c, new Ac.w(fVar, z, eVar, 7));
                    return c10;
                }
                if (i7 == 1) {
                    Y4.b.P(obj);
                } else {
                    if (i7 == 2) {
                        Y4.b.P(obj);
                        p354y8.l lVar2 = (p354y8.l) obj;
                        str = lVar2.f48947a;
                        String str3 = lVar2.f48948b;
                        if (str != null || str.length() == 0 || str3 == null || str3.length() == 0) {
                            fVar.m(false);
                            Zd.h.j("网络数据异常", null, 30);
                            p221p4.g.y(fVar.f21129c, new Ac.w(fVar, z, eVar, 7));
                        } else {
                            String str4 = lVar2.f48947a;
                            Qe.k.b(str4);
                            C0253i c0253i = new C0253i(new B8.f(0, str4, str3), eVar, 18);
                            this.f5110b = 3;
                            obj = p179m5.d.m0(c0253i, this);
                            if (obj == aVar) {
                                return aVar;
                            }
                        }
                        return c10;
                    }
                    if (i7 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                AbstractC1081b abstractC1081b = (AbstractC1081b) obj;
                fVar.m(false);
                if (abstractC1081b instanceof L) {
                    Object obj2 = ((L) abstractC1081b).f17850c;
                    if (obj2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.account.api.model.LoginResp");
                    }
                    ((p322w8.a) kVar.f5113e.getValue()).i().j((p354y8.f) obj2);
                    p221p4.g.y(kVar.f21129c, new i(kVar, eVar, 0));
                }
                if (abstractC1081b instanceof p011ab.q) {
                    Zd.h.j(((p011ab.q) abstractC1081b).b(), null, 30);
                    p221p4.g.y(fVar.f21129c, new Ac.w(fVar, z, eVar, 7));
                }
                return c10;
                if (((c0) obj) == null) {
                    fVar.m(false);
                    p284tb.a.c("LoginQuickPresenter", "init device failed", null);
                    Zd.h.j("设备初始化失败，请重试", null, 30);
                } else {
                    F8.i iVar2 = (F8.i) kVar.f5116h.getValue();
                    this.f5110b = 2;
                    iVar2.getClass();
                    C1955m c1955m2 = new C1955m(1, Ye.k.s(this));
                    c1955m2.s();
                    QuickLogin.getInstance().onePass(new F8.h(iVar2, c1955m2));
                    obj = c1955m2.p();
                    if (obj == aVar) {
                        return aVar;
                    }
                    p354y8.l lVar3 = (p354y8.l) obj;
                    str = lVar3.f48947a;
                    String str5 = lVar3.f48948b;
                    if (str != null) {
                    }
                    fVar.m(false);
                    Zd.h.j("网络数据异常", null, 30);
                    p221p4.g.y(fVar.f21129c, new Ac.w(fVar, z, eVar, 7));
                }
                return c10;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f5110b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    p136j5.a aVar3 = this.f5111c.f5112d.f5089h;
                    this.f5110b = 1;
                    if (aVar3.n(this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
        }
    }
}
