package R;

import android.hardware.display.DisplayManager;
import android.view.Display;
import androidx.camera.view.PreviewView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements DisplayManager.DisplayListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12350a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f12351b;

    public /* synthetic */ f(int i10, Object obj) {
        this.f12350a = i10;
        this.f12351b = obj;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i10) {
        switch (this.f12350a) {
            case 0:
                break;
            default:
                ((p327wc.k) this.f12351b).j();
                break;
        }
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i10) {
        switch (this.f12350a) {
            case 0:
                PreviewView previewView = (PreviewView) this.f12351b;
                Display display = previewView.getDisplay();
                if (display != null && display.getDisplayId() == i10) {
                    previewView.a();
                    break;
                }
                break;
            default:
                ((p327wc.k) this.f12351b).j();
                break;
        }
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i10) {
        switch (this.f12350a) {
            case 0:
                break;
            default:
                ((p327wc.k) this.f12351b).j();
                break;
        }
    }

    private final void a(int i10) {
    }

    private final void b(int i10) {
    }
}
