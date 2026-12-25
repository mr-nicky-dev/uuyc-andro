package S3;

import B.RunnableC0109c;
import android.content.Context;
import java.util.LinkedHashSet;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final W3.a f12665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f12666b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f12667c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f12668d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f12669e;

    public e(Context context, W3.a aVar) {
        this.f12665a = aVar;
        Context applicationContext = context.getApplicationContext();
        Oe.k.d(applicationContext, "context.applicationContext");
        this.f12666b = applicationContext;
        this.f12667c = new Object();
        this.f12668d = new LinkedHashSet();
    }

    public abstract Object a();

    public final void b(Object obj) {
        synchronized (this.f12667c) {
            Object obj2 = this.f12669e;
            if (obj2 == null || !obj2.equals(obj)) {
                this.f12669e = obj;
                this.f12665a.f14826d.execute(new RunnableC0109c(17, l.O0(this.f12668d), this));
            }
        }
    }

    public abstract void c();

    public abstract void d();
}
