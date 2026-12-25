package p250r1;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.compose.ui.platform.AndroidComposeView;
import com.remote.virtual_key.ui.view.VKWidget;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: r1.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ViewTreeObserverOnGlobalLayoutListenerC2385i implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44430a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f44431b;

    public /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC2385i(ViewGroup viewGroup, int i10) {
        this.f44430a = i10;
        this.f44431b = viewGroup;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ViewGroup viewGroup;
        int i10 = this.f44430a;
        ViewGroup viewGroup2 = this.f44431b;
        switch (i10) {
            case 0:
                Class cls = AndroidComposeView.s1;
                ((AndroidComposeView) viewGroup2).H();
                break;
            default:
                VKWidget vKWidget = (VKWidget) viewGroup2;
                WeakReference weakReference = vKWidget.f30046B;
                if (weakReference != null && (viewGroup = (ViewGroup) weakReference.get()) != null) {
                    int width = viewGroup.getWidth();
                    int height = viewGroup.getHeight();
                    if (width != vKWidget.z || height != vKWidget.f30045A) {
                        vKWidget.t();
                        vKWidget.z = width;
                        vKWidget.f30045A = height;
                    }
                    break;
                }
                break;
        }
    }
}
