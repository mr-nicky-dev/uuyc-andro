package p209o7;

import F.a;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f42773c = new g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ThreadPoolExecutor f42774a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f42775b;

    public g() {
        p225p7.a aVar = p225p7.a.f43051b;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(p225p7.a.f43052c, p225p7.a.f43053d, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f42774a = threadPoolExecutor;
        this.f42775b = p225p7.a.f43051b.f43054a;
    }
}
