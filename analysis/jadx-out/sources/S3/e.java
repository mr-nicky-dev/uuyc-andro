package S3;

import B.RunnableC0078c;
import Be.m;
import android.content.Context;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final W3.a f12712a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f12713b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f12714c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f12715d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f12716e;

    public e(Context context, W3.a aVar) {
        this.f12712a = aVar;
        Context applicationContext = context.getApplicationContext();
        Qe.k.d(applicationContext, "context.applicationContext");
        this.f12713b = applicationContext;
        this.f12714c = new Object();
        this.f12715d = new LinkedHashSet();
    }

    public abstract Object a();

    public final void b(Object obj) {
        synchronized (this.f12714c) {
            Object obj2 = this.f12716e;
            if (obj2 == null || !obj2.equals(obj)) {
                this.f12716e = obj;
                this.f12712a.f14225d.execute(new RunnableC0078c(17, m.X0(this.f12715d), this));
            }
        }
    }

    public abstract void c();

    public abstract void d();
}
