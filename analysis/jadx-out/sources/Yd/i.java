package Yd;

import android.view.View;
import com.remote.widget.dialog.BaseDialog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16212a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BaseDialog f16213b;

    public /* synthetic */ i(BaseDialog baseDialog, int i7) {
        this.f16212a = i7;
        this.f16213b = baseDialog;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i7, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        switch (this.f16212a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                this.f16213b.getClass();
                break;
            default:
                view.removeOnLayoutChangeListener(this);
                this.f16213b.getClass();
                break;
        }
    }
}
