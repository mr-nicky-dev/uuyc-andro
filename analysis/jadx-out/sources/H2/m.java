package H2;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends p179m5.c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p179m5.c f6939c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ThreadPoolExecutor f6940d;

    public m(p179m5.c cVar, ThreadPoolExecutor threadPoolExecutor) {
        this.f6939c = cVar;
        this.f6940d = threadPoolExecutor;
    }

    @Override // p179m5.c
    public final void n0(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.f6940d;
        try {
            this.f6939c.n0(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // p179m5.c
    public final void o0(U3.i iVar) {
        ThreadPoolExecutor threadPoolExecutor = this.f6940d;
        try {
            this.f6939c.o0(iVar);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
