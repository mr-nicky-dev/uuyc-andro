package Ad;

import Wf.AbstractC0910b;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import java.io.File;
import java.util.List;
import p104gf.H;
import p104gf.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f1626a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f1627b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Gd.c f1628c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f1629d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1630e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f1631f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ List f1632g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ F f1633h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ String f1634i;
    public final /* synthetic */ boolean j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(List list, F f10, String str, boolean z, Ee.e eVar) {
        super(2, eVar);
        this.f1632g = list;
        this.f1633h = f10;
        this.f1634i = str;
        this.j = z;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        u uVar = new u(this.f1632g, this.f1633h, this.f1634i, this.j, eVar);
        uVar.f1631f = obj;
        return uVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((u) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:76:0x016e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x0170  */
    /* JADX WARN: Code duplicated, block: B:78:0x0173  */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objS;
        Gd.c cVar;
        Object objT;
        String str;
        List list;
        Throwable th;
        Object objA;
        List list2;
        List list3;
        p104gf.B b4 = (p104gf.B) this.f1631f;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1630e;
        int i10 = 2;
        Ee.e eVar = null;
        if (i7 == 0) {
            Y4.b.P(obj);
            List list4 = this.f1632g;
            if (list4 != null) {
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                String strConcat = p140ja.f.b().concat("/vk_plan_cache/");
                Qe.k.e(strConcat, "path");
                new File(strConcat).mkdirs();
                String strConcat2 = strConcat.concat("official_plans");
                try {
                    Qe.k.e(strConcat2, "path");
                    Wf.B bC = new File(strConcat2).exists() ? AbstractC0910b.c(AbstractC0910b.l(new File(strConcat2))) : null;
                    if (bC != null) {
                        try {
                            Df.s sVar = fa.h.f36221a;
                            try {
                                if (bC.exhausted()) {
                                    objA = null;
                                } else {
                                    if (bC.S(0L, p055da.f.f31803a)) {
                                        bC.skip(p055da.f.a());
                                    }
                                    Df.s sVar2 = fa.h.f36221a;
                                    sVar2.getClass();
                                    objA = p000a.a.A(sVar2, Y4.b.A(Gd.c.Companion.serializer()), bC);
                                }
                            } catch (Exception e5) {
                                String message = e5.getMessage();
                                if (message == null) {
                                    message = "";
                                }
                                p284tb.a.c("JsonIO", message, e5);
                            }
                            objS = (Gd.c) objA;
                            try {
                                bC.close();
                                th = null;
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } catch (Throwable th3) {
                            try {
                                bC.close();
                            } catch (Throwable th4) {
                                Se.b.c(th3, th4);
                            }
                            th = th3;
                            objS = null;
                        }
                        if (th != null) {
                            throw th;
                        }
                    } else {
                        objS = null;
                    }
                } catch (Throwable th5) {
                    objS = Y4.b.s(th5);
                }
                if (objS instanceof Ae.n) {
                    objS = null;
                }
                cVar = (Gd.c) objS;
                String str2 = "get official plan from cache: " + cVar;
                Qe.k.e(str2, "message");
                Log.i("[" + p284tb.a.f46656b + "][VKPlanService]", str2);
                H h5 = p104gf.D.h(b4, null, new t(0, eVar, this.f1634i, cVar, this.j), 3);
                this.f1631f = null;
                this.f1626a = list4;
                this.f1627b = strConcat2;
                this.f1628c = cVar;
                this.f1630e = 1;
                objT = h5.t(this);
                Fe.a aVar2 = Fe.a.f6699a;
                if (objT != aVar) {
                    str = strConcat2;
                    list = list4;
                }
            }
            return null;
        }
        if (i7 != 1) {
            if (i7 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            List list5 = this.f1629d;
            List list6 = this.f1626a;
            Y4.b.P(obj);
            return list5;
        }
        Gd.c cVar2 = this.f1628c;
        str = this.f1627b;
        List list7 = this.f1626a;
        Y4.b.P(obj);
        cVar = cVar2;
        list = list7;
        objT = obj;
        Gd.c cVar3 = (Gd.c) objT;
        if (cVar3 != null) {
            A0.D d9 = new A0.D(i10, cVar3);
            Qe.k.e(str, "path");
            Wf.A aB = AbstractC0910b.b(AbstractC0910b.j(new File(str)));
            try {
                d9.f(aB);
                aB.close();
                list3 = cVar3.f7285b;
                if (list3 != null) {
                    list2 = list3;
                } else if (cVar != null) {
                    list3 = cVar.f7285b;
                    list2 = list3;
                } else {
                    list2 = null;
                }
            } catch (Throwable th6) {
                try {
                    throw th6;
                } catch (Throwable th7) {
                    io.sentry.config.a.d(aB, th6);
                    throw th7;
                }
            }
        } else if (cVar != null) {
            list3 = cVar.f7285b;
            list2 = list3;
        } else {
            list2 = null;
        }
        if (list2 != null) {
            Wc.n nVar = Wc.n.Official;
            this.f1631f = null;
            this.f1626a = null;
            this.f1627b = null;
            this.f1628c = null;
            this.f1629d = list2;
            this.f1630e = 2;
            return p104gf.D.R(O.f36813a, new A0.f(this.f1633h, list, list2, nVar, null, 4), this) == aVar ? aVar : list2;
        }
        return null;
    }
}
