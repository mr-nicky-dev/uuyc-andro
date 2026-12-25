package H2;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends p279t5.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p279t5.a f7409d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ ThreadPoolExecutor f7410e;

    public m(p279t5.a aVar, ThreadPoolExecutor threadPoolExecutor) {
        this.f7409d = aVar;
        this.f7410e = threadPoolExecutor;
    }

    @Override // p279t5.a
    public final void C(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.f7410e;
        try {
            this.f7409d.C(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // p279t5.a
    public final void D(p171ld.d dVar) {
        ThreadPoolExecutor threadPoolExecutor = this.f7410e;
        try {
            this.f7409d.D(dVar);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
