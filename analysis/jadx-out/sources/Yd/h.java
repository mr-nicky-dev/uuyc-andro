package Yd;

import android.content.DialogInterface;
import android.view.KeyEvent;
import com.remote.widget.dialog.BaseDialog;
import com.remote.widget.dialog.LoadingDialog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h implements DialogInterface.OnKeyListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16210a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BaseDialog f16211b;

    public /* synthetic */ h(BaseDialog baseDialog, int i7) {
        this.f16210a = i7;
        this.f16211b = baseDialog;
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i7, KeyEvent keyEvent) {
        int i10 = this.f16210a;
        BaseDialog baseDialog = this.f16211b;
        switch (i10) {
            case 0:
                if (i7 == 4) {
                    return !baseDialog.f29308s;
                }
                return false;
            default:
                LoadingDialog loadingDialog = (LoadingDialog) baseDialog;
                Xe.e[] eVarArr = LoadingDialog.f29315y;
                if (i7 == 4) {
                    loadingDialog.h();
                }
                return false;
        }
    }
}
