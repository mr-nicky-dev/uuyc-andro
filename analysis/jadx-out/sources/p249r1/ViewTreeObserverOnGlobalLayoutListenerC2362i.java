package p249r1;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.compose.ui.platform.AndroidComposeView;
import com.remote.virtual_key.ui.view.VKWidget;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: r1.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ViewTreeObserverOnGlobalLayoutListenerC2362i implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44683a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f44684b;

    public /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC2362i(ViewGroup viewGroup, int i7) {
        this.f44683a = i7;
        this.f44684b = viewGroup;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ViewGroup viewGroup;
        int i7 = this.f44683a;
        ViewGroup viewGroup2 = this.f44684b;
        switch (i7) {
            case 0:
                Class cls = AndroidComposeView.s1;
                ((AndroidComposeView) viewGroup2).H();
                break;
            default:
                VKWidget vKWidget = (VKWidget) viewGroup2;
                WeakReference weakReference = vKWidget.f29263B;
                if (weakReference != null && (viewGroup = (ViewGroup) weakReference.get()) != null) {
                    int width = viewGroup.getWidth();
                    int height = viewGroup.getHeight();
                    if (width != vKWidget.z || height != vKWidget.f29262A) {
                        vKWidget.t();
                        vKWidget.z = width;
                        vKWidget.f29262A = height;
                    }
                    break;
                }
                break;
        }
    }
}
