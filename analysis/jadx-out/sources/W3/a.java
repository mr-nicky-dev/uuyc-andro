package W3;

import F.f;
import V3.h;
import android.os.Handler;
import android.os.Looper;
import ef.AbstractC1883x;
import ef.D;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f14823a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC1883x f14824b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f14825c = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f14826d = new f(1, this);

    public a(ExecutorService executorService) {
        h hVar = new h(executorService, 0);
        this.f14823a = hVar;
        this.f14824b = D.t(hVar);
    }

    public final void a(Runnable runnable) {
        this.f14823a.execute(runnable);
    }
}
