package androidx.appcompat.app;

import X.C0920b;
import X.C0925g;
import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import java.lang.ref.WeakReference;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: androidx.appcompat.app.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1108n implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18187a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Context f18188b;

    public /* synthetic */ RunnableC1108n(Context context, int i7) {
        this.f18187a = i7;
        this.f18188b = context;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x008e  */
    @Override // java.lang.Runnable
    public final void run() {
        p250r2.c cVar;
        Object systemService;
        Context context;
        switch (this.f18187a) {
            case 0:
                int i7 = Build.VERSION.SDK_INT;
                if (i7 >= 33) {
                    Context context2 = this.f18188b;
                    ComponentName componentName = new ComponentName(context2, "androidx.appcompat.app.AppLocalesMetadataHolderService");
                    if (context2.getPackageManager().getComponentEnabledSetting(componentName) != 1) {
                        if (i7 >= 33) {
                            C0925g c0925g = q.f18195g;
                            c0925g.getClass();
                            C0920b c0920b = new C0920b(c0925g);
                            while (true) {
                                if (c0920b.hasNext()) {
                                    q qVar = (q) ((WeakReference) c0920b.next()).get();
                                    if (qVar != null && (context = ((C) qVar).k) != null) {
                                        systemService = context.getSystemService("locale");
                                    }
                                } else {
                                    systemService = null;
                                }
                            }
                            if (systemService != null) {
                                cVar = new p250r2.c(new p250r2.d(AbstractC1110p.a(systemService)));
                            } else {
                                cVar = p250r2.c.f44829b;
                            }
                        } else {
                            cVar = q.f18191c;
                            if (cVar == null) {
                                cVar = p250r2.c.f44829b;
                            }
                        }
                        if (cVar.f44830a.f44831a.isEmpty()) {
                            String strE = p133j2.i.e(context2);
                            Object systemService2 = context2.getSystemService("locale");
                            if (systemService2 != null) {
                                AbstractC1110p.b(systemService2, AbstractC1109o.a(strE));
                            }
                        }
                        context2.getPackageManager().setComponentEnabledSetting(componentName, 1, 1);
                    }
                }
                q.f18194f = true;
                break;
            case 1:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new RunnableC1108n(this.f18188b, 2));
                break;
            default:
                d3.e.t(this.f18188b, new d3.c(0), d3.e.f31627a, false);
                break;
        }
    }
}
