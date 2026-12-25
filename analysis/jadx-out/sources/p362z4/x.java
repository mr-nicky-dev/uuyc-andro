package p362z4;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x extends FutureTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public y f48962a;

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        try {
            if (isCancelled()) {
                return;
            }
            try {
                this.f48962a.d((w) get());
            } catch (InterruptedException | ExecutionException e5) {
                this.f48962a.d(new w(e5));
            }
        } finally {
            this.f48962a = null;
        }
    }
}
