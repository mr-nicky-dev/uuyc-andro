package p209o7;

import F.a;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f43172c = new g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ThreadPoolExecutor f43173a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f43174b;

    public g() {
        p223p7.a aVar = p223p7.a.f43480b;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(p223p7.a.f43481c, p223p7.a.f43482d, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f43173a = threadPoolExecutor;
        this.f43174b = p223p7.a.f43480b.f43483a;
    }
}
