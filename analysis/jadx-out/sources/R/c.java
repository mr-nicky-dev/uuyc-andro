package R;

import D.AbstractC0299j;
import D.InterfaceC0305p;
import D.InterfaceC0311w;
import android.util.ArrayMap;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.HashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends AbstractC0299j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12359a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f12360b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f12361c;

    public /* synthetic */ c() {
    }

    @Override // D.AbstractC0299j
    public void a(int i7) {
        switch (this.f12359a) {
            case 1:
                for (AbstractC0299j abstractC0299j : (HashSet) this.f12360b) {
                    try {
                        ((Executor) ((ArrayMap) this.f12361c).get(abstractC0299j)).execute(new A0.i(abstractC0299j, i7, 4));
                    } catch (RejectedExecutionException e5) {
                        AbstractC1210f0.q("Camera2CameraControlImp", "Executor rejected to invoke onCaptureCancelled.", e5);
                    }
                }
                break;
        }
    }

    @Override // D.AbstractC0299j
    public final void b(int i7, InterfaceC0305p interfaceC0305p) {
        switch (this.f12359a) {
            case 0:
                ((S1.i) this.f12360b).b(null);
                ((InterfaceC0311w) this.f12361c).e(this);
                break;
            default:
                for (AbstractC0299j abstractC0299j : (HashSet) this.f12360b) {
                    try {
                        ((Executor) ((ArrayMap) this.f12361c).get(abstractC0299j)).execute(new p031c.h(abstractC0299j, i7, interfaceC0305p, 4));
                    } catch (RejectedExecutionException e5) {
                        AbstractC1210f0.q("Camera2CameraControlImp", "Executor rejected to invoke onCaptureCompleted.", e5);
                    }
                }
                break;
        }
    }

    @Override // D.AbstractC0299j
    public void c(int i7, p112h8.h hVar) {
        switch (this.f12359a) {
            case 1:
                for (AbstractC0299j abstractC0299j : (HashSet) this.f12360b) {
                    try {
                        ((Executor) ((ArrayMap) this.f12361c).get(abstractC0299j)).execute(new p031c.h(abstractC0299j, i7, hVar, 3));
                    } catch (RejectedExecutionException e5) {
                        AbstractC1210f0.q("Camera2CameraControlImp", "Executor rejected to invoke onCaptureFailed.", e5);
                    }
                }
                break;
        }
    }

    public c(S1.i iVar, InterfaceC0311w interfaceC0311w) {
        this.f12360b = iVar;
        this.f12361c = interfaceC0311w;
    }
}
