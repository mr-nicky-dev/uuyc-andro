package G;

import A0.w;
import B.C0079d;
import L3.q;
import M3.C0610e;
import M3.H;
import U3.o;
import U3.r;
import android.app.Application;
import android.content.Context;
import android.graphics.Typeface;
import android.os.ConditionVariable;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import androidx.leanback.widget.AbstractC1210f0;
import com.alibaba.android.arouter.core.InterceptorServiceImpl;
import com.alibaba.android.arouter.facade.Postcard;
import com.alibaba.android.arouter.facade.callback.InterceptorCallback;
import com.alipay.tscenter.biz.rpc.report.general.DataReportService;
import com.alipay.tscenter.biz.rpc.report.general.model.DataReportRequest;
import com.alipay.tscenter.biz.rpc.report.general.model.DataReportResult;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.netease.nis.quicklogin.listener.QuickLoginPreMobileListener;
import com.netease.nis.quicklogin.listener.QuickLoginTokenListener;
import io.sentry.C2112q;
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
import p104gf.C1934b0;
import p104gf.C1955m;
import p104gf.D;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6724a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f6725b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f6726c;

    public /* synthetic */ h(int i7, Object obj, Object obj2) {
        this.f6724a = i7;
        this.f6725b = obj;
        this.f6726c = obj2;
    }

    private final void a() {
        String str;
        if (TextUtils.isEmpty((String) this.f6725b) || p179m5.b.g((Context) this.f6726c, (String) this.f6725b)) {
            for (int i7 = 0; i7 < 4; i7++) {
                Context context = (Context) this.f6726c;
                synchronized (p179m5.a.class) {
                    str = null;
                    if (context != null) {
                        p030bg.i iVarC = p179m5.a.c(context);
                        if (!((LinkedHashMap) iVarC.f21168b).isEmpty()) {
                            try {
                                str = (String) ((Map.Entry) ((LinkedHashMap) iVarC.f21168b).entrySet().iterator().next()).getValue();
                            } catch (Throwable th) {
                                AbstractC1210f0.h(th);
                            }
                        }
                    }
                }
                if (TextUtils.isEmpty(str) || !p179m5.b.g((Context) this.f6726c, str)) {
                    return;
                }
            }
        }
    }

    private final void b() {
        int i7 = 0;
        while (true) {
            try {
                ((Runnable) this.f6725b).run();
            } catch (Throwable th) {
                D.y(Ee.k.f5871a, th);
            }
            try {
                Runnable runnableO0 = ((p189mf.h) this.f6726c).o0();
                if (runnableO0 == null) {
                    return;
                }
                this.f6725b = runnableO0;
                i7++;
                if (i7 >= 16) {
                    p189mf.h hVar = (p189mf.h) this.f6726c;
                    if (p189mf.b.j(hVar.f42102d, hVar)) {
                        p189mf.h hVar2 = (p189mf.h) this.f6726c;
                        p189mf.b.i(hVar2.f42102d, hVar2, this);
                        return;
                    }
                }
            } catch (Throwable th2) {
                p189mf.h hVar3 = (p189mf.h) this.f6726c;
                synchronized (hVar3.f42105g) {
                    p189mf.h.f42100h.decrementAndGet(hVar3);
                    throw th2;
                }
            }
        }
    }

    private final void c() {
        synchronized (((p223p7.b) this.f6726c).f43486c) {
            ((p209o7.b) ((p223p7.b) this.f6726c).f43487d).onComplete((p223p7.c) this.f6725b);
        }
    }

    private final void d() {
        synchronized (((p223p7.b) this.f6726c).f43486c) {
            ((p209o7.c) ((p223p7.b) this.f6726c).f43487d).onFailure(((p223p7.c) this.f6725b).a());
        }
    }

    private final void e() {
        synchronized (((p223p7.b) this.f6726c).f43486c) {
            ((p209o7.d) ((p223p7.b) this.f6726c).f43487d).onSuccess(((p223p7.c) this.f6725b).b());
        }
    }

    /* JADX WARN: Code duplicated, block: B:281:0x036b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:? A[LOOP:0: B:165:0x0328->B:284:?, LOOP_END, SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() {
        V6.a aVar = null;
        o oVar = null;
        try {
            switch (this.f6724a) {
                case 0:
                    c cVar = (c) this.f6726c;
                    try {
                        cVar.onSuccess(i.a((Future) this.f6725b));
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
                    B5.b bVar = ((D5.g) this.f6726c).f4511e;
                    if (bVar.f2386h) {
                        return;
                    }
                    p179m5.f.q(bVar, "biz", "ErrActNotCreated", "");
                    if (p237q5.c.g().f43959r) {
                        bVar.f2385g = true;
                        ((D5.b) this.f6725b).a(Qf.d.e());
                        return;
                    }
                    return;
                case 2:
                    ConditionVariable conditionVariable = (ConditionVariable) this.f6726c;
                    try {
                        ((p237q5.a) this.f6725b).run();
                        return;
                    } finally {
                        conditionVariable.open();
                    }
                case 3:
                    try {
                        b bVar2 = (b) this.f6726c;
                        Object objB = i.b((V6.a) this.f6725b);
                        S1.i iVar = bVar2.f6715b;
                        if (iVar != null) {
                            iVar.b(objB);
                        }
                        break;
                    } catch (CancellationException unused) {
                        ((b) this.f6726c).cancel(false);
                    } catch (ExecutionException e11) {
                        b bVar3 = (b) this.f6726c;
                        Throwable cause2 = e11.getCause();
                        S1.i iVar2 = bVar3.f6715b;
                        if (iVar2 != null) {
                            iVar2.c(cause2);
                        }
                    }
                    return;
                case 4:
                    String str = (String) this.f6726c;
                    G7.a aVar2 = new G7.a();
                    ArrayList arrayList = (ArrayList) this.f6725b;
                    int iB = 11;
                    if (arrayList.size() > 0) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            for (String str2 : ((H7.e) it.next()).f7563b) {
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
                            String str3 = C0079d.L().M().f7748E;
                            U7.b.l("ConfigProxy [downloadConfig] 海外=" + str3);
                            if ("1".equals(str3) || "2".equals(str3)) {
                                O7.a aVarB = O7.a.b();
                                String[] strArr = D7.b.f4541b;
                                if (aVarB.f10330a == null) {
                                    aVarB.f10330a = strArr;
                                }
                            } else if ("0".equals(str3) || "-1".equals(str3)) {
                                O7.a aVarB2 = O7.a.b();
                                String[] strArr2 = D7.b.f4540a;
                                if (aVarB2.f10330a == null) {
                                    aVarB2.f10330a = strArr2;
                                }
                            } else {
                                O7.a aVarB3 = O7.a.b();
                                String[] strArr3 = D7.b.f4542c;
                                if (aVarB3.f10330a == null) {
                                    aVarB3.f10330a = strArr3;
                                }
                            }
                            O7.a.b().a();
                        }
                        while (O7.a.b().f10331b < O7.a.f10329d.size() && iB != 0) {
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
                    String str4 = N3.a.f9976e;
                    StringBuilder sb3 = new StringBuilder("Scheduling work ");
                    o oVar2 = (o) this.f6725b;
                    sb3.append(oVar2.f13766a);
                    qVarD.a(str4, sb3.toString());
                    ((N3.a) this.f6726c).f9977a.d(oVar2);
                    return;
                case 6:
                    InterceptorCallback interceptorCallback = (InterceptorCallback) this.f6726c;
                    Postcard postcard = (Postcard) this.f6725b;
                    R4.a aVar3 = new R4.a(O4.d.f10312f.size());
                    try {
                        InterceptorServiceImpl._execute(0, aVar3, postcard);
                        aVar3.await(postcard.getTimeout(), TimeUnit.SECONDS);
                        if (aVar3.getCount() > 0) {
                            interceptorCallback.onInterrupt(new Ae.g("The interceptor processing timed out."));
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
                    ((R7.a) this.f6726c).c((String) this.f6725b, 0, false);
                    return;
                case 8:
                    C0610e c0610e = ((T3.a) this.f6726c).f13484a.f9418f;
                    String str5 = (String) this.f6725b;
                    synchronized (c0610e.k) {
                        try {
                            H hC = c0610e.c(str5);
                            if (hC != null) {
                                oVar = hC.f9343a;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (oVar == null || !oVar.c()) {
                        return;
                    }
                    synchronized (((T3.a) this.f6726c).f13486c) {
                        ((T3.a) this.f6726c).f13489f.put(D5.h.C(oVar), oVar);
                        T3.a aVar4 = (T3.a) this.f6726c;
                        ((T3.a) this.f6726c).f13490g.put(D5.h.C(oVar), Q3.j.a(aVar4.f13491h, oVar, aVar4.f13485b.f14223b, aVar4));
                        break;
                    }
                    return;
                case 9:
                    try {
                        ((Runnable) this.f6726c).run();
                        synchronized (((V3.h) this.f6725b).f14046e) {
                            ((V3.h) this.f6725b).a();
                            break;
                        }
                        return;
                    } catch (Throwable th2) {
                        synchronized (((V3.h) this.f6725b).f14046e) {
                            ((V3.h) this.f6725b).a();
                            throw th2;
                        }
                    }
                case 10:
                    p030bg.j jVarP = ((w) this.f6725b).p();
                    if (jVarP == null) {
                        throw new IllegalStateException("No pending post available");
                    }
                    ((p030bg.d) this.f6726c).b(jVarP);
                    return;
                case 11:
                    try {
                        p037c5.a.f21646d = ((DataReportService) ((p037c5.a) this.f6726c).f21648b).reportData((DataReportRequest) this.f6725b);
                        return;
                    } catch (Throwable th3) {
                        DataReportResult dataReportResult = new DataReportResult();
                        p037c5.a.f21646d = dataReportResult;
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
                    String str6 = (String) this.f6725b;
                    r rVar = (r) this.f6726c;
                    QuickLoginPreMobileListener quickLoginPreMobileListener = (QuickLoginPreMobileListener) rVar.f13804a;
                    if (quickLoginPreMobileListener != null) {
                        String str7 = (String) rVar.f13805b;
                        if (TextUtils.isEmpty(str6)) {
                            str6 = "联通无法直接获取掩码";
                        }
                        quickLoginPreMobileListener.onGetMobileNumberSuccess(str7, str6);
                        return;
                    }
                    return;
                case 13:
                    p237q5.d dVar = (p237q5.d) this.f6726c;
                    QuickLoginTokenListener quickLoginTokenListener = (QuickLoginTokenListener) dVar.f43969b;
                    if (quickLoginTokenListener != null) {
                        quickLoginTokenListener.onGetTokenSuccess((String) dVar.f43968a, p098g8.a.d(((JSONObject) this.f6725b).toString()));
                        return;
                    }
                    return;
                case 14:
                    ((C1955m) this.f6726c).D((C1934b0) this.f6725b);
                    return;
                case 15:
                    if (((NetworkBreadcrumbsIntegration) this.f6726c).f38374e) {
                        return;
                    }
                    C2112q c2112qA = ((NetworkBreadcrumbsIntegration) this.f6726c).f38373d.a();
                    try {
                        ((NetworkBreadcrumbsIntegration) this.f6726c).f38376g = new U(((NetworkBreadcrumbsIntegration) this.f6726c).f38371b, ((o2) this.f6725b).getDateProvider());
                        NetworkBreadcrumbsIntegration networkBreadcrumbsIntegration = (NetworkBreadcrumbsIntegration) this.f6726c;
                        if (io.sentry.android.core.internal.util.a.h(networkBreadcrumbsIntegration.f38370a, networkBreadcrumbsIntegration.f38372c, networkBreadcrumbsIntegration.f38371b, networkBreadcrumbsIntegration.f38376g)) {
                            ((NetworkBreadcrumbsIntegration) this.f6726c).f38372c.k(U1.DEBUG, "NetworkBreadcrumbsIntegration installed.", new Object[0]);
                            p086fb.a.e("NetworkBreadcrumbs");
                        } else {
                            ((NetworkBreadcrumbsIntegration) this.f6726c).f38372c.k(U1.DEBUG, "NetworkBreadcrumbsIntegration not installed.", new Object[0]);
                        }
                        c2112qA.close();
                        return;
                    } catch (Throwable th4) {
                        try {
                            c2112qA.close();
                            break;
                        } catch (Throwable th5) {
                            th4.addSuppressed(th5);
                        }
                        throw th4;
                    }
                case 16:
                    ((p133j2.g) this.f6725b).f39657a = this.f6726c;
                    return;
                case 17:
                    ((Application) this.f6725b).unregisterActivityLifecycleCallbacks((p133j2.g) this.f6726c);
                    return;
                case 18:
                    Object obj = this.f6726c;
                    Object obj2 = this.f6725b;
                    try {
                        Method method = p133j2.h.f39666d;
                        if (method != null) {
                            method.invoke(obj2, obj, Boolean.FALSE, "AppCompat recreation");
                        } else {
                            p133j2.h.f39667e.invoke(obj2, obj, Boolean.FALSE);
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
                    E2.e eVar = ((SwipeDismissBehavior) this.f6726c).f22769a;
                    if (eVar == null || !eVar.h()) {
                        return;
                    }
                    View view = (View) this.f6725b;
                    WeakHashMap weakHashMap = O.f47660a;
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
                    p209o7.f fVar = (p209o7.f) this.f6725b;
                    try {
                        fVar.b(((Callable) this.f6726c).call());
                        return;
                    } catch (Exception e14) {
                        fVar.a(e14);
                        return;
                    }
                case 26:
                    I4.d dVar2 = (I4.d) this.f6725b;
                    Typeface typeface = (Typeface) this.f6726c;
                    p177m2.b bVar4 = (p177m2.b) dVar2.f7676b;
                    if (bVar4 != null) {
                        bVar4.i(typeface);
                        return;
                    }
                    return;
                case 27:
                    ((L.d) this.f6725b).accept(this.f6726c);
                    return;
                case 28:
                    ((p328we.c) this.f6726c).a((File) this.f6725b);
                    return;
                default:
                    p328we.d dVar3 = ((p328we.c) this.f6726c).f48506b;
                    if (dVar3 != null) {
                        dVar3.onError((Throwable) this.f6725b);
                        return;
                    }
                    return;
            }
        } finally {
            ((b) this.f6726c).f6713g = null;
        }
        ((b) this.f6726c).f6713g = null;
    }

    public String toString() {
        switch (this.f6724a) {
            case 0:
                return h.class.getSimpleName() + "," + ((c) this.f6726c);
            default:
                return super.toString();
        }
    }

    public /* synthetic */ h(Object obj, Object obj2, boolean z, int i7) {
        this.f6724a = i7;
        this.f6726c = obj;
        this.f6725b = obj2;
    }

    public h(p030bg.d dVar) {
        this.f6724a = 10;
        this.f6726c = dVar;
        this.f6725b = new w(7, false);
    }

    public h(ArrayList arrayList, Context context, String str) {
        this.f6724a = 4;
        this.f6725b = arrayList;
        this.f6726c = str;
    }

    public h(SwipeDismissBehavior swipeDismissBehavior, View view, boolean z) {
        this.f6724a = 21;
        this.f6726c = swipeDismissBehavior;
        this.f6725b = view;
    }
}
