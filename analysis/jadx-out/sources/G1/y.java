package G1;

import android.view.Choreographer;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y implements Executor {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Choreographer f6285a;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f6285a.postFrameCallback(new z(runnable));
    }
}
