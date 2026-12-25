package p367z9;

import Oc.h;
import android.os.Bundle;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.ui.fragment.cloudpc.CloudDiskBootSelectionDialog;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48990a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ CloudDiskBootSelectionDialog f48991b;

    public /* synthetic */ a(CloudDiskBootSelectionDialog cloudDiskBootSelectionDialog, int i10) {
        this.f48990a = i10;
        this.f48991b = cloudDiskBootSelectionDialog;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f48990a) {
            case 0:
                Bundle arguments = this.f48991b.getArguments();
                String string = arguments != null ? arguments.getString(PushConstants.DEVICE_ID) : null;
                return string == null ? "" : string;
            case 1:
                new h("nomount_poweron", 11).a();
                this.f48991b.i();
                break;
            case 2:
                this.f48991b.i();
                break;
            default:
                new h("click_mount_and_poweron", 11).a();
                this.f48991b.i();
                break;
        }
        return A.f48718a;
    }
}
