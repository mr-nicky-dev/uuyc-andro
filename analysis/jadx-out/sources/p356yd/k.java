package p356yd;

import A0.C0059f;
import Bf.s;
import Ce.d;
import De.a;
import Ed.c;
import Ee.i;
import Ne.f;
import Of.l;
import Qa.C0759z0;
import Uf.AbstractC0877b;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import da.h;
import ef.B;
import ef.D;
import ef.H;
import ef.O;
import java.io.File;
import java.util.List;
import p179m5.b;
import p357ye.A;
import p357ye.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f48627a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f48628b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f48629c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f48630d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f48631e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f48632f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ List f48633g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ u f48634h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ String f48635i;
    public final /* synthetic */ boolean j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(List list, u uVar, String str, boolean z, d dVar) {
        super(2, dVar);
        this.f48633g = list;
        this.f48634h = uVar;
        this.f48635i = str;
        this.j = z;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        k kVar = new k(this.f48633g, this.f48634h, this.f48635i, this.j, dVar);
        kVar.f48632f = obj;
        return kVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((k) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:76:0x0171 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x0173  */
    /* JADX WARN: Code duplicated, block: B:78:0x0176  */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objP;
        c cVar;
        Object objR;
        String str;
        List list;
        Throwable th;
        Object objT;
        List list2;
        List list3;
        B b4 = (B) this.f48632f;
        a aVar = a.f4909a;
        int i10 = this.f48631e;
        d dVar = null;
        if (i10 == 0) {
            b.R(obj);
            List list4 = this.f48633g;
            if (list4 != null) {
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                String strConcat = p111ha.f.b().concat("/vk_plan_cache/");
                Oe.k.e(strConcat, "path");
                new File(strConcat).mkdirs();
                String strConcat2 = strConcat.concat("official_plans");
                try {
                    Oe.k.e(strConcat2, "path");
                    Uf.B bC = new File(strConcat2).exists() ? AbstractC0877b.c(AbstractC0877b.l(new File(strConcat2))) : null;
                    if (bC != null) {
                        try {
                            s sVar = h.f32575a;
                            try {
                                if (bC.exhausted()) {
                                    objT = null;
                                } else {
                                    if (bC.K(0L, p025ba.f.f20580a)) {
                                        bC.skip(p025ba.f.a());
                                    }
                                    s sVar2 = h.f32575a;
                                    sVar2.getClass();
                                    objT = Z4.a.t(sVar2, l.K(c.Companion.serializer()), bC);
                                }
                            } catch (Exception e5) {
                                String message = e5.getMessage();
                                if (message == null) {
                                    message = "";
                                }
                                p257rb.a.c("JsonIO", message, e5);
                            }
                            objP = (c) objT;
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
                                io.sentry.config.a.b(th3, th4);
                            }
                            th = th3;
                            objP = null;
                        }
                        if (th != null) {
                            throw th;
                        }
                    } else {
                        objP = null;
                    }
                } catch (Throwable th5) {
                    objP = b.p(th5);
                }
                if (objP instanceof m) {
                    objP = null;
                }
                cVar = (c) objP;
                String str2 = "get official plan from cache: " + cVar;
                Oe.k.e(str2, "message");
                Log.i("[" + p257rb.a.f44651b + "][VKPlanService]", str2);
                H h5 = D.h(b4, null, new C0759z0(12, dVar, this.f48635i, cVar, this.j), 3);
                this.f48632f = null;
                this.f48627a = list4;
                this.f48628b = strConcat2;
                this.f48629c = cVar;
                this.f48631e = 1;
                objR = h5.r(this);
                a aVar2 = a.f4909a;
                if (objR != aVar) {
                    str = strConcat2;
                    list = list4;
                }
            }
            return null;
        }
        if (i10 != 1) {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            List list5 = this.f48630d;
            List list6 = this.f48627a;
            b.R(obj);
            return list5;
        }
        c cVar2 = this.f48629c;
        str = this.f48628b;
        List list7 = this.f48627a;
        b.R(obj);
        cVar = cVar2;
        list = list7;
        objR = obj;
        c cVar3 = (c) objR;
        if (cVar3 != null) {
            p276t4.i iVar = new p276t4.i(15, cVar3);
            Oe.k.e(str, "path");
            Uf.A aB = AbstractC0877b.b(AbstractC0877b.j(new File(str)));
            try {
                iVar.e(aB);
                aB.close();
                list3 = cVar3.f5257b;
                if (list3 != null) {
                    list2 = list3;
                } else if (cVar != null) {
                    list3 = cVar.f5257b;
                    list2 = list3;
                } else {
                    list2 = null;
                }
            } catch (Throwable th6) {
                try {
                    throw th6;
                } catch (Throwable th7) {
                    io.sentry.config.a.c(aB, th6);
                    throw th7;
                }
            }
        } else if (cVar != null) {
            list3 = cVar.f5257b;
            list2 = list3;
        } else {
            list2 = null;
        }
        if (list2 != null) {
            Uc.m mVar = Uc.m.Official;
            this.f48632f = null;
            this.f48627a = null;
            this.f48628b = null;
            this.f48629c = null;
            this.f48630d = list2;
            this.f48631e = 2;
            return D.R(O.f34832a, new C0059f(this.f48634h, list, list2, mVar, null, 25), this) == aVar ? aVar : list2;
        }
        return null;
    }
}
