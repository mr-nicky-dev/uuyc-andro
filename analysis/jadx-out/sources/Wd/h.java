package Wd;

import android.view.View;
import com.remote.widget.dialog.BaseDialog;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14964a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BaseDialog f14965b;

    public /* synthetic */ h(BaseDialog baseDialog, int i10) {
        this.f14964a = i10;
        this.f14965b = baseDialog;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
        switch (this.f14964a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                this.f14965b.getClass();
                break;
            default:
                view.removeOnLayoutChangeListener(this);
                this.f14965b.getClass();
                break;
        }
    }
}
