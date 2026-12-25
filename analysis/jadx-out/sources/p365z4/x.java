package p365z4;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x extends FutureTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public y f49230a;

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        try {
            if (isCancelled()) {
                return;
            }
            try {
                this.f49230a.d((w) get());
            } catch (InterruptedException | ExecutionException e5) {
                this.f49230a.d(new w(e5));
            }
        } finally {
            this.f49230a = null;
        }
    }
}
