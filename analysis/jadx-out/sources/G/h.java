package G;

import B.C0110d;
import L3.q;
import M3.C0598f;
import M3.I;
import U3.o;
import U3.r;
import android.app.Application;
import android.content.Context;
import android.graphics.Typeface;
import android.os.ConditionVariable;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import com.alibaba.android.arouter.core.InterceptorServiceImpl;
import com.alibaba.android.arouter.facade.Postcard;
import com.alibaba.android.arouter.facade.callback.InterceptorCallback;
import com.alipay.tscenter.biz.rpc.report.general.DataReportService;
import com.alipay.tscenter.biz.rpc.report.general.model.DataReportRequest;
import com.alipay.tscenter.biz.rpc.report.general.model.DataReportResult;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.netease.nis.quicklogin.listener.QuickLoginPreMobileListener;
import com.netease.nis.quicklogin.listener.QuickLoginTokenListener;
import ef.C1851b0;
import ef.C1872m;
import ef.D;
import io.sentry.C2109q;
import io.sentry.U1;
import io.sentry.android.core.NetworkBreadcrumbsIntegration;
import io.sentry.android.core.U;
import io.sentry.o2;
import java.io.File;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6125a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f6126b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f6127c;

    public /* synthetic */ h(int i10, Object obj, Object obj2) {
        this.f6125a = i10;
        this.f6126b = obj;
        this.f6127c = obj2;
    }

    private final void a() {
        int i10 = 0;
        while (true) {
            try {
                ((Runnable) this.f6126b).run();
            } catch (Throwable th) {
                D.y(Ce.j.f3513a, th);
            }
            try {
                Runnable runnableO0 = ((p159kf.h) this.f6127c).o0();
                if (runnableO0 == null) {
                    return;
                }
                this.f6126b = runnableO0;
                i10++;
                if (i10 >= 16) {
                    p159kf.h hVar = (p159kf.h) this.f6127c;
                    if (p159kf.b.j(hVar.f40796d, hVar)) {
                        p159kf.h hVar2 = (p159kf.h) this.f6127c;
                        p159kf.b.i(hVar2.f40796d, hVar2, this);
                        return;
                    }
                }
            } catch (Throwable th2) {
                p159kf.h hVar3 = (p159kf.h) this.f6127c;
                synchronized (hVar3.f40799g) {
                    p159kf.h.f40794h.decrementAndGet(hVar3);
                    throw th2;
                }
            }
        }
    }

    private final void b() {
        String str;
        if (TextUtils.isEmpty((String) this.f6126b) || p179m5.b.g((Context) this.f6127c, (String) this.f6126b)) {
            for (int i10 = 0; i10 < 4; i10++) {
                Context context = (Context) this.f6127c;
                synchronized (p179m5.a.class) {
                    str = null;
                    if (context != null) {
                        U7.e eVarA = p179m5.a.a(context);
                        if (!((LinkedHashMap) eVarA.f13346a).isEmpty()) {
                            try {
                                str = (String) ((Map.Entry) ((LinkedHashMap) eVarA.f13346a).entrySet().iterator().next()).getValue();
                            } catch (Throwable th) {
                                O4.c.P(th);
                            }
                        }
                    }
                }
                if (TextUtils.isEmpty(str) || !p179m5.b.g((Context) this.f6127c, str)) {
                    return;
                }
            }
        }
    }

    private final void c() {
        synchronized (((p225p7.b) this.f6127c).f43057c) {
            ((p209o7.b) ((p225p7.b) this.f6127c).f43058d).onComplete((p225p7.c) this.f6126b);
        }
    }

    private final void d() {
        synchronized (((p225p7.b) this.f6127c).f43057c) {
            ((p209o7.c) ((p225p7.b) this.f6127c).f43058d).onFailure(((p225p7.c) this.f6126b).a());
        }
    }

    private final void e() {
        synchronized (((p225p7.b) this.f6127c).f43057c) {
            ((p209o7.d) ((p225p7.b) this.f6127c).f43058d).onSuccess(((p225p7.c) this.f6126b).b());
        }
    }

    /* JADX WARN: Code duplicated, block: B:281:0x036b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:? A[LOOP:0: B:165:0x0328->B:284:?, LOOP_END, SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() {
        V6.a aVar = null;
        o oVar = null;
        try {
            switch (this.f6125a) {
                case 0:
                    c cVar = (c) this.f6127c;
                    try {
                        cVar.onSuccess(i.a((Future) this.f6126b));
                        return;
                    } catch (Error e5) {
                        e = e5;
                        cVar.J(e);
                        return;
                    } catch (RuntimeException e8) {
                        e = e8;
                        cVar.J(e);
                        return;
                    } catch (ExecutionException e10) {
                        Throwable cause = e10.getCause();
                        if (cause == null) {
                            cVar.J(e10);
                            return;
                        } else {
                            cVar.J(cause);
                            return;
                        }
                    }
                case 1:
                    B5.b bVar = ((D5.g) this.f6127c).f4154e;
                    if (bVar.f2343h) {
                        return;
                    }
                    p179m5.e.w(bVar, "biz", "ErrActNotCreated", "");
                    if (p239q5.c.g().f43486r) {
                        bVar.f2342g = true;
                        ((D5.b) this.f6126b).a(p179m5.b.c());
                        return;
                    }
                    return;
                case 2:
                    ConditionVariable conditionVariable = (ConditionVariable) this.f6127c;
                    try {
                        ((p239q5.a) this.f6126b).run();
                        return;
                    } finally {
                        conditionVariable.open();
                    }
                case 3:
                    try {
                        b bVar2 = (b) this.f6127c;
                        Object objB = i.b((V6.a) this.f6126b);
                        S1.i iVar = bVar2.f6116b;
                        if (iVar != null) {
                            iVar.b(objB);
                        }
                        break;
                    } catch (CancellationException unused) {
                        ((b) this.f6127c).cancel(false);
                    } catch (ExecutionException e11) {
                        b bVar3 = (b) this.f6127c;
                        Throwable cause2 = e11.getCause();
                        S1.i iVar2 = bVar3.f6116b;
                        if (iVar2 != null) {
                            iVar2.c(cause2);
                        }
                    }
                    return;
                case 4:
                    String str = (String) this.f6127c;
                    G7.a aVar2 = new G7.a();
                    ArrayList arrayList = (ArrayList) this.f6126b;
                    int iB = 11;
                    if (arrayList.size() > 0) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            for (String str2 : ((H7.e) it.next()).f7088b) {
                                U7.b.l("ConfigProxy [downloadConfig] dnsIpNodeUnitList=" + arrayList.toString() + ", ip=" + str2);
                                iB = aVar2.b(str, str2, false);
                                if (iB == 0) {
                                    if (iB == 0) {
                                    }
                                }
                            }
                            if (iB == 0) {
                            }
                        }
                    }
                    U7.b.s("ConfigProxy [downloadConfig] 请求配置文件，采用dns请求，请求结果=" + iB);
                    if (iB != 0) {
                        StringBuilder sb2 = new StringBuilder("ConfigProxy [downloadConfig] 请求配置文件，采用lvsip, 是否创建过ip=");
                        O7.a.b().getClass();
                        sb2.append(O7.a.d());
                        U7.b.s(sb2.toString());
                        O7.a.b().getClass();
                        if (!O7.a.d()) {
                            String str3 = C0110d.L().M().f7516E;
                            U7.b.l("ConfigProxy [downloadConfig] 海外=" + str3);
                            if ("1".equals(str3) || "2".equals(str3)) {
                                O7.a aVarB = O7.a.b();
                                String[] strArr = D7.b.f4184b;
                                if (aVarB.f10252a == null) {
                                    aVarB.f10252a = strArr;
                                }
                            } else if ("0".equals(str3) || "-1".equals(str3)) {
                                O7.a aVarB2 = O7.a.b();
                                String[] strArr2 = D7.b.f4183a;
                                if (aVarB2.f10252a == null) {
                                    aVarB2.f10252a = strArr2;
                                }
                            } else {
                                O7.a aVarB3 = O7.a.b();
                                String[] strArr3 = D7.b.f4185c;
                                if (aVarB3.f10252a == null) {
                                    aVarB3.f10252a = strArr3;
                                }
                            }
                            O7.a.b().a();
                        }
                        while (O7.a.b().f10253b < O7.a.f10251d.size() && iB != 0) {
                            String strC = O7.a.b().c();
                            U7.b.l("ConfigProxy [downloadConfig] 请求配置文件环节--采用lvsip，将要使用的ip=" + strC);
                            if (!TextUtils.isEmpty(strC)) {
                                int iB2 = aVar2.b(str, strC, false);
                                if (iB2 == 0) {
                                    return;
                                } else {
                                    iB = iB2;
                                }
                            }
                        }
                        return;
                    }
                    return;
                case 5:
                    q qVarD = q.d();
                    String str4 = N3.a.f9476e;
                    StringBuilder sb3 = new StringBuilder("Scheduling work ");
                    o oVar2 = (o) this.f6126b;
                    sb3.append(oVar2.f13278a);
                    qVarD.a(str4, sb3.toString());
                    ((N3.a) this.f6127c).f9477a.d(oVar2);
                    return;
                case 6:
                    InterceptorCallback interceptorCallback = (InterceptorCallback) this.f6127c;
                    Postcard postcard = (Postcard) this.f6126b;
                    R4.a aVar3 = new R4.a(O4.d.f10234f.size());
                    try {
                        InterceptorServiceImpl._execute(0, aVar3, postcard);
                        aVar3.await(postcard.getTimeout(), TimeUnit.SECONDS);
                        if (aVar3.getCount() > 0) {
                            interceptorCallback.onInterrupt(new K4.a("The interceptor processing timed out."));
                        } else if (postcard.getTag() != null) {
                            interceptorCallback.onInterrupt((Throwable) postcard.getTag());
                        } else {
                            interceptorCallback.onContinue(postcard);
                        }
                        return;
                    } catch (Exception e12) {
                        interceptorCallback.onInterrupt(e12);
                        return;
                    }
                case 7:
                    ((R7.a) this.f6127c).c((String) this.f6126b, 0, false);
                    return;
                case 8:
                    C0598f c0598f = ((T3.a) this.f6127c).f12984a.f9169f;
                    String str5 = (String) this.f6126b;
                    synchronized (c0598f.k) {
                        try {
                            I iC = c0598f.c(str5);
                            if (iC != null) {
                                oVar = iC.f9087a;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (oVar == null || !oVar.c()) {
                        return;
                    }
                    synchronized (((T3.a) this.f6127c).f12986c) {
                        ((T3.a) this.f6127c).f12989f.put(p179m5.c.m(oVar), oVar);
                        T3.a aVar4 = (T3.a) this.f6127c;
                        ((T3.a) this.f6127c).f12990g.put(p179m5.c.m(oVar), Q3.j.a(aVar4.f12991h, oVar, aVar4.f12985b.f14824b, aVar4));
                        break;
                    }
                    return;
                case 9:
                    try {
                        ((Runnable) this.f6127c).run();
                        synchronized (((V3.h) this.f6126b).f14422e) {
                            ((V3.h) this.f6126b).a();
                            break;
                        }
                        return;
                    } catch (Throwable th2) {
                        synchronized (((V3.h) this.f6126b).f14422e) {
                            ((V3.h) this.f6126b).a();
                            throw th2;
                        }
                    }
                case 10:
                    Zf.j jVarX = ((U3.l) this.f6126b).x();
                    if (jVarX == null) {
                        throw new IllegalStateException("No pending post available");
                    }
                    ((Zf.d) this.f6127c).b(jVarX);
                    return;
                case 11:
                    try {
                        p037c5.a.f22360d = ((DataReportService) ((p037c5.a) this.f6127c).f22362b).reportData((DataReportRequest) this.f6126b);
                        return;
                    } catch (Throwable th3) {
                        DataReportResult dataReportResult = new DataReportResult();
                        p037c5.a.f22360d = dataReportResult;
                        dataReportResult.success = false;
                        StringBuilder sb4 = new StringBuilder("static data rpc upload error, ");
                        StringWriter stringWriter = new StringWriter();
                        th3.printStackTrace(new PrintWriter(stringWriter));
                        sb4.append(stringWriter.toString());
                        dataReportResult.resultCode = sb4.toString();
                        StringWriter stringWriter2 = new StringWriter();
                        th3.printStackTrace(new PrintWriter(stringWriter2));
                        stringWriter2.toString();
                        return;
                    }
                case 12:
                    ((C1872m) this.f6127c).D((C1851b0) this.f6126b);
                    return;
                case 13:
                    String str6 = (String) this.f6126b;
                    r rVar = (r) this.f6127c;
                    QuickLoginPreMobileListener quickLoginPreMobileListener = (QuickLoginPreMobileListener) rVar.f13317b;
                    if (quickLoginPreMobileListener != null) {
                        String str7 = (String) rVar.f13318c;
                        if (TextUtils.isEmpty(str6)) {
                            str6 = "联通无法直接获取掩码";
                        }
                        quickLoginPreMobileListener.onGetMobileNumberSuccess(str7, str6);
                        return;
                    }
                    return;
                case 14:
                    p239q5.d dVar = (p239q5.d) this.f6127c;
                    QuickLoginTokenListener quickLoginTokenListener = (QuickLoginTokenListener) dVar.f43497c;
                    if (quickLoginTokenListener != null) {
                        quickLoginTokenListener.onGetTokenSuccess((String) dVar.f43496b, p097g8.a.d(((JSONObject) this.f6126b).toString()));
                        return;
                    }
                    return;
                case 15:
                    if (((NetworkBreadcrumbsIntegration) this.f6127c).f38082e) {
                        return;
                    }
                    C2109q c2109qA = ((NetworkBreadcrumbsIntegration) this.f6127c).f38081d.a();
                    try {
                        ((NetworkBreadcrumbsIntegration) this.f6127c).f38084g = new U(((NetworkBreadcrumbsIntegration) this.f6127c).f38079b, ((o2) this.f6126b).getDateProvider());
                        NetworkBreadcrumbsIntegration networkBreadcrumbsIntegration = (NetworkBreadcrumbsIntegration) this.f6127c;
                        if (io.sentry.android.core.internal.util.a.h(networkBreadcrumbsIntegration.f38078a, networkBreadcrumbsIntegration.f38080c, networkBreadcrumbsIntegration.f38079b, networkBreadcrumbsIntegration.f38084g)) {
                            ((NetworkBreadcrumbsIntegration) this.f6127c).f38080c.l(U1.DEBUG, "NetworkBreadcrumbsIntegration installed.", new Object[0]);
                            Z4.a.p("NetworkBreadcrumbs");
                        } else {
                            ((NetworkBreadcrumbsIntegration) this.f6127c).f38080c.l(U1.DEBUG, "NetworkBreadcrumbsIntegration not installed.", new Object[0]);
                        }
                        c2109qA.close();
                        return;
                    } catch (Throwable th4) {
                        try {
                            c2109qA.close();
                            break;
                        } catch (Throwable th5) {
                            th4.addSuppressed(th5);
                        }
                        throw th4;
                    }
                case 16:
                    ((p134j2.g) this.f6126b).f39366a = this.f6127c;
                    return;
                case 17:
                    ((Application) this.f6126b).unregisterActivityLifecycleCallbacks((p134j2.g) this.f6127c);
                    return;
                case 18:
                    Object obj = this.f6127c;
                    Object obj2 = this.f6126b;
                    try {
                        Method method = p134j2.h.f39375d;
                        if (method != null) {
                            method.invoke(obj2, obj, Boolean.FALSE, "AppCompat recreation");
                        } else {
                            p134j2.h.f39376e.invoke(obj2, obj, Boolean.FALSE);
                        }
                        return;
                    } catch (RuntimeException e13) {
                        if (e13.getClass() == RuntimeException.class && e13.getMessage() != null && e13.getMessage().startsWith("Unable to stop")) {
                            throw e13;
                        }
                        return;
                    } catch (Throwable th6) {
                        Log.e("ActivityRecreator", "Exception while invoking performStopActivity", th6);
                        return;
                    }
                case 19:
                    a();
                    return;
                case 20:
                    b();
                    return;
                case 21:
                    E2.e eVar = ((SwipeDismissBehavior) this.f6127c).f23539a;
                    if (eVar == null || !eVar.h()) {
                        return;
                    }
                    View view = (View) this.f6126b;
                    WeakHashMap weakHashMap = Q.f47586a;
                    view.postOnAnimation(this);
                    return;
                case 22:
                    c();
                    return;
                case 23:
                    d();
                    return;
                case 24:
                    e();
                    return;
                case 25:
                    p209o7.f fVar = (p209o7.f) this.f6126b;
                    try {
                        fVar.b(((Callable) this.f6127c).call());
                        return;
                    } catch (Exception e14) {
                        fVar.a(e14);
                        return;
                    }
                case 26:
                    I4.c cVar2 = (I4.c) this.f6126b;
                    Typeface typeface = (Typeface) this.f6127c;
                    p177m2.b bVar4 = (p177m2.b) cVar2.f7439b;
                    if (bVar4 != null) {
                        bVar4.i(typeface);
                        return;
                    }
                    return;
                case 27:
                    ((L.d) this.f6126b).accept(this.f6127c);
                    return;
                case 28:
                    ((p301ue.c) this.f6127c).a((File) this.f6126b);
                    return;
                default:
                    p301ue.d dVar2 = ((p301ue.c) this.f6127c).f47474b;
                    if (dVar2 != null) {
                        dVar2.onError((Throwable) this.f6126b);
                        return;
                    }
                    return;
            }
        } finally {
            ((b) this.f6127c).f6114g = null;
        }
        ((b) this.f6127c).f6114g = null;
    }

    public String toString() {
        switch (this.f6125a) {
            case 0:
                return h.class.getSimpleName() + "," + ((c) this.f6127c);
            default:
                return super.toString();
        }
    }

    public /* synthetic */ h(Object obj, Object obj2, boolean z, int i10) {
        this.f6125a = i10;
        this.f6127c = obj;
        this.f6126b = obj2;
    }

    public h(Zf.d dVar) {
        this.f6125a = 10;
        this.f6127c = dVar;
        this.f6126b = new U3.l(6, false);
    }

    public h(ArrayList arrayList, Context context, String str) {
        this.f6125a = 4;
        this.f6126b = arrayList;
        this.f6127c = str;
    }

    public h(SwipeDismissBehavior swipeDismissBehavior, View view, boolean z) {
        this.f6125a = 21;
        this.f6127c = swipeDismissBehavior;
        this.f6126b = view;
    }
}
