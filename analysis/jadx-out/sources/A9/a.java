package A9;

import Ae.C;
import android.os.Bundle;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.ui.fragment.cloudpc.CloudDiskBootSelectionDialog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1264a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ CloudDiskBootSelectionDialog f1265b;

    public /* synthetic */ a(CloudDiskBootSelectionDialog cloudDiskBootSelectionDialog, int i7) {
        this.f1264a = i7;
        this.f1265b = cloudDiskBootSelectionDialog;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f1264a) {
            case 0:
                Bundle arguments = this.f1265b.getArguments();
                String string = arguments != null ? arguments.getString(PushConstants.DEVICE_ID) : null;
                return string == null ? "" : string;
            case 1:
                new Qc.h("nomount_poweron", 12).a();
                this.f1265b.h();
                break;
            case 2:
                this.f1265b.h();
                break;
            default:
                new Qc.h("click_mount_and_poweron", 12).a();
                this.f1265b.h();
                break;
        }
        return C.f1672a;
    }
}
