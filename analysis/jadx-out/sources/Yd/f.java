package Yd;

import android.view.View;
import com.remote.widget.dialog.BaseBottomDialog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16206a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BaseBottomDialog f16207b;

    public /* synthetic */ f(BaseBottomDialog baseBottomDialog, int i7) {
        this.f16206a = i7;
        this.f16207b = baseBottomDialog;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i7, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        switch (this.f16206a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                this.f16207b.B();
                break;
            default:
                view.removeOnLayoutChangeListener(this);
                this.f16207b.B();
                break;
        }
    }
}
