package Wd;

import android.view.View;
import com.remote.widget.dialog.BaseBottomDialog;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14960a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BaseBottomDialog f14961b;

    public /* synthetic */ e(BaseBottomDialog baseBottomDialog, int i10) {
        this.f14960a = i10;
        this.f14961b = baseBottomDialog;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
        switch (this.f14960a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                this.f14961b.B();
                break;
            default:
                view.removeOnLayoutChangeListener(this);
                this.f14961b.B();
                break;
        }
    }
}
