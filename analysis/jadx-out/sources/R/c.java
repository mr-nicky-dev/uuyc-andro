package R;

import D.AbstractC0302j;
import D.InterfaceC0308p;
import D.InterfaceC0314w;
import android.util.ArrayMap;
import java.util.HashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends AbstractC0302j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12332a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f12333b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f12334c;

    public /* synthetic */ c() {
    }

    @Override // D.AbstractC0302j
    public void a(int i10) {
        switch (this.f12332a) {
            case 1:
                for (AbstractC0302j abstractC0302j : (HashSet) this.f12333b) {
                    try {
                        ((Executor) ((ArrayMap) this.f12334c).get(abstractC0302j)).execute(new A0.i(abstractC0302j, i10, 5));
                    } catch (RejectedExecutionException e5) {
                        Y4.b.q("Camera2CameraControlImp", "Executor rejected to invoke onCaptureCancelled.", e5);
                    }
                }
                break;
        }
    }

    @Override // D.AbstractC0302j
    public final void b(int i10, InterfaceC0308p interfaceC0308p) {
        switch (this.f12332a) {
            case 0:
                ((S1.i) this.f12333b).b(null);
                ((InterfaceC0314w) this.f12334c).e(this);
                break;
            default:
                for (AbstractC0302j abstractC0302j : (HashSet) this.f12333b) {
                    try {
                        ((Executor) ((ArrayMap) this.f12334c).get(abstractC0302j)).execute(new p031c.h(abstractC0302j, i10, interfaceC0308p, 4));
                    } catch (RejectedExecutionException e5) {
                        Y4.b.q("Camera2CameraControlImp", "Executor rejected to invoke onCaptureCompleted.", e5);
                    }
                }
                break;
        }
    }

    @Override // D.AbstractC0302j
    public void c(int i10, p109h8.h hVar) {
        switch (this.f12332a) {
            case 1:
                for (AbstractC0302j abstractC0302j : (HashSet) this.f12333b) {
                    try {
                        ((Executor) ((ArrayMap) this.f12334c).get(abstractC0302j)).execute(new p031c.h(abstractC0302j, i10, hVar, 3));
                    } catch (RejectedExecutionException e5) {
                        Y4.b.q("Camera2CameraControlImp", "Executor rejected to invoke onCaptureFailed.", e5);
                    }
                }
                break;
        }
    }

    public c(S1.i iVar, InterfaceC0314w interfaceC0314w) {
        this.f12333b = iVar;
        this.f12334c = interfaceC0314w;
    }
}
