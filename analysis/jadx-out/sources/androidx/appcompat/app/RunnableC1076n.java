package androidx.appcompat.app;

import X.C0892b;
import X.C0897g;
import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import java.lang.ref.WeakReference;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: androidx.appcompat.app.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1076n implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17647a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Context f17648b;

    public /* synthetic */ RunnableC1076n(Context context, int i10) {
        this.f17647a = i10;
        this.f17648b = context;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x008e  */
    @Override // java.lang.Runnable
    public final void run() {
        p251r2.c cVar;
        Object systemService;
        Context context;
        switch (this.f17647a) {
            case 0:
                int i10 = Build.VERSION.SDK_INT;
                if (i10 >= 33) {
                    Context context2 = this.f17648b;
                    ComponentName componentName = new ComponentName(context2, "androidx.appcompat.app.AppLocalesMetadataHolderService");
                    if (context2.getPackageManager().getComponentEnabledSetting(componentName) != 1) {
                        if (i10 >= 33) {
                            C0897g c0897g = q.f17655g;
                            c0897g.getClass();
                            C0892b c0892b = new C0892b(c0897g);
                            while (true) {
                                if (c0892b.hasNext()) {
                                    q qVar = (q) ((WeakReference) c0892b.next()).get();
                                    if (qVar != null && (context = ((C) qVar).k) != null) {
                                        systemService = context.getSystemService("locale");
                                    }
                                } else {
                                    systemService = null;
                                }
                            }
                            if (systemService != null) {
                                cVar = new p251r2.c(new p251r2.d(AbstractC1078p.a(systemService)));
                            } else {
                                cVar = p251r2.c.f44575b;
                            }
                        } else {
                            cVar = q.f17651c;
                            if (cVar == null) {
                                cVar = p251r2.c.f44575b;
                            }
                        }
                        if (cVar.f44576a.f44577a.isEmpty()) {
                            String strE = p134j2.i.e(context2);
                            Object systemService2 = context2.getSystemService("locale");
                            if (systemService2 != null) {
                                AbstractC1078p.b(systemService2, AbstractC1077o.a(strE));
                            }
                        }
                        context2.getPackageManager().setComponentEnabledSetting(componentName, 1, 1);
                    }
                }
                q.f17654f = true;
                break;
            case 1:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new RunnableC1076n(this.f17648b, 2));
                break;
            default:
                p050d3.e.t(this.f17648b, new p050d3.c(0), p050d3.e.f32407a, false);
                break;
        }
    }
}
