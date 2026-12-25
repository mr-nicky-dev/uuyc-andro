package R;

import android.hardware.display.DisplayManager;
import android.view.Display;
import androidx.camera.view.PreviewView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements DisplayManager.DisplayListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12377a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f12378b;

    public /* synthetic */ f(int i7, Object obj) {
        this.f12377a = i7;
        this.f12378b = obj;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i7) {
        switch (this.f12377a) {
            case 0:
                break;
            default:
                ((p358yc.k) this.f12378b).j();
                break;
        }
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i7) {
        switch (this.f12377a) {
            case 0:
                PreviewView previewView = (PreviewView) this.f12378b;
                Display display = previewView.getDisplay();
                if (display != null && display.getDisplayId() == i7) {
                    previewView.a();
                    break;
                }
                break;
            default:
                ((p358yc.k) this.f12378b).j();
                break;
        }
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i7) {
        switch (this.f12377a) {
            case 0:
                break;
            default:
                ((p358yc.k) this.f12378b).j();
                break;
        }
    }

    private final void a(int i7) {
    }

    private final void b(int i7) {
    }
}
