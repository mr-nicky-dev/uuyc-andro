package Xc;

import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.ArrayList;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q extends Y3.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f15764c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f15765d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f15766e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ X7.b f15767f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(X7.b bVar, ArrayList arrayList, ArrayList arrayList2, String str, k kVar) {
        super(kVar);
        Qe.k.e(str, PushConstants.DEVICE_ID);
        this.f15767f = bVar;
        this.f15764c = arrayList;
        this.f15765d = arrayList2;
        this.f15766e = str;
    }

    @Override // F4.f
    public final Z3.c i(Pe.d dVar) {
        ArrayList arrayList = this.f15764c;
        String strF = F4.f.f(arrayList.size());
        ArrayList arrayList2 = this.f15765d;
        String strF2 = F4.f.f(arrayList2.size());
        return ((p005a4.g) this.f15767f.f6454b).e(null, AbstractC2552p.f("SELECT `transfer_task`.`task_id`, `transfer_task`.`task_uuid`, `transfer_task`.`device_id`, `transfer_task`.`task_name`, `transfer_task`.`version`, `transfer_task`.`task_state`, `transfer_task`.`cause_error_state`, `transfer_task`.`error_code`, `transfer_task`.`error_msg`, `transfer_task`.`create_timestamp`, `transfer_task`.`finish_timestamp`, `transfer_task`.`state_ext_obj`, `transfer_task`.`task_type`, `transfer_task`.`task_type_obj`, `transfer_task`.`task_ext` FROM `transfer_task` WHERE task_type IN ", strF, " AND task_state IN ", strF2, " AND device_id = ?"), dVar, arrayList2.size() + arrayList.size() + 1, new o(3, this));
    }

    @Override // F4.f
    public final String toString() {
        return "FileTransfer.sq:queryTasksByTypeAndStateAndDeviceId";
    }
}
