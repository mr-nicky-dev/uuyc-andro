package p050d3;

import java.util.concurrent.Executor;
import p203o.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Executor {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32406a;

    public /* synthetic */ c(int i10) {
        this.f32406a = i10;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f32406a) {
            case 0:
                runnable.run();
                break;
            default:
                a.X().f42533b.f42535c.execute(runnable);
                break;
        }
    }
}
