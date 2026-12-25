package Jf;

import Qe.k;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f8575a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f8576b;

    public /* synthetic */ a(String str, boolean z) {
        this.f8575a = str;
        this.f8576b = z;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        String str = this.f8575a;
        k.e(str, "$name");
        Thread thread = new Thread(runnable, str);
        thread.setDaemon(this.f8576b);
        return thread;
    }
}
