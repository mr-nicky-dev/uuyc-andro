package p061e;

import android.content.Context;
import io.sentry.android.core.C2023a;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Object f33115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f33116b;

    public a(C2023a c2023a) {
        this.f33115a = null;
        this.f33116b = c2023a;
    }

    public Object a(Context context) {
        if (this.f33115a == null) {
            synchronized (this) {
                try {
                    if (this.f33115a == null) {
                        this.f33115a = ((C2023a) this.f33116b).e(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f33115a;
    }

    public a() {
        this.f33116b = new CopyOnWriteArraySet();
    }
}
