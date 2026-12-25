package W3;

import F.f;
import V3.h;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.ExecutorService;
import p104gf.AbstractC1966x;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f14222a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC1966x f14223b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f14224c = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f14225d = new f(1, this);

    public a(ExecutorService executorService) {
        h hVar = new h(executorService, 0);
        this.f14222a = hVar;
        this.f14223b = D.t(hVar);
    }

    public final void a(Runnable runnable) {
        this.f14222a.execute(runnable);
    }
}
