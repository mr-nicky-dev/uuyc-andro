package Xc;

import com.meizu.cloud.pushsdk.constants.PushConstants;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p extends Y3.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f15761c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f15762d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ X7.b f15763e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(X7.b bVar, String str, k kVar, byte b4) {
        super(kVar);
        Qe.k.e(str, PushConstants.DEVICE_ID);
        this.f15763e = bVar;
        this.f15762d = str;
    }

    @Override // F4.f
    public final Z3.c i(Pe.d dVar) {
        switch (this.f15761c) {
            case 0:
                return ((p005a4.g) this.f15763e.f6454b).e(-1813400924, "SELECT COUNT(*) FROM `transfer_task` WHERE task_state != 1537 AND device_id = ?", dVar, 1, new o(0, this));
            default:
                return ((p005a4.g) this.f15763e.f6454b).e(-1120713320, "SELECT `transfer_task`.`task_id`, `transfer_task`.`task_uuid`, `transfer_task`.`device_id`, `transfer_task`.`task_name`, `transfer_task`.`version`, `transfer_task`.`task_state`, `transfer_task`.`cause_error_state`, `transfer_task`.`error_code`, `transfer_task`.`error_msg`, `transfer_task`.`create_timestamp`, `transfer_task`.`finish_timestamp`, `transfer_task`.`state_ext_obj`, `transfer_task`.`task_type`, `transfer_task`.`task_type_obj`, `transfer_task`.`task_ext` FROM `transfer_task` WHERE task_state != 1537 AND device_id = ?", dVar, 1, new o(1, this));
        }
    }

    @Override // F4.f
    public final String toString() {
        switch (this.f15761c) {
            case 0:
                return "FileTransfer.sq:countNotFinishTaskByDeviceId";
            default:
                return "FileTransfer.sq:queryNotFinishTasksByDeviceId";
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(X7.b bVar, String str, k kVar) {
        super(kVar);
        Qe.k.e(str, PushConstants.DEVICE_ID);
        this.f15763e = bVar;
        this.f15762d = str;
    }
}
