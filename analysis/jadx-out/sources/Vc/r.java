package Vc;

import com.meizu.cloud.pushsdk.constants.PushConstants;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends Y3.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f14688c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f14689d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0888c f14690e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(C0888c c0888c, String str, P0.k kVar, byte b4) {
        super(kVar);
        Oe.k.e(str, PushConstants.DEVICE_ID);
        this.f14690e = c0888c;
        this.f14689d = str;
    }

    @Override // F4.f
    public final Z3.c i(Ne.d dVar) {
        switch (this.f14688c) {
            case 0:
                return ((p005a4.g) this.f14690e.f5773b).e(-1813400924, "SELECT COUNT(*) FROM `transfer_task` WHERE task_state != 1537 AND device_id = ?", dVar, 1, new I9.D(23, this));
            default:
                return ((p005a4.g) this.f14690e.f5773b).e(-1120713320, "SELECT `transfer_task`.`task_id`, `transfer_task`.`task_uuid`, `transfer_task`.`device_id`, `transfer_task`.`task_name`, `transfer_task`.`version`, `transfer_task`.`task_state`, `transfer_task`.`cause_error_state`, `transfer_task`.`error_code`, `transfer_task`.`error_msg`, `transfer_task`.`create_timestamp`, `transfer_task`.`finish_timestamp`, `transfer_task`.`state_ext_obj`, `transfer_task`.`task_type`, `transfer_task`.`task_type_obj`, `transfer_task`.`task_ext` FROM `transfer_task` WHERE task_state != 1537 AND device_id = ?", dVar, 1, new I9.D(24, this));
        }
    }

    @Override // F4.f
    public final String toString() {
        switch (this.f14688c) {
            case 0:
                return "FileTransfer.sq:countNotFinishTaskByDeviceId";
            default:
                return "FileTransfer.sq:queryNotFinishTasksByDeviceId";
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(C0888c c0888c, String str, P0.k kVar) {
        super(kVar);
        Oe.k.e(str, PushConstants.DEVICE_ID);
        this.f14690e = c0888c;
        this.f14689d = str;
    }
}
