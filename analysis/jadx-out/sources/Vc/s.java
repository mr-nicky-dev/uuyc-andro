package Vc;

import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.ArrayList;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s extends Y3.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f14691c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f14692d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f14693e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0888c f14694f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(C0888c c0888c, ArrayList arrayList, ArrayList arrayList2, String str, P0.k kVar) {
        super(kVar);
        Oe.k.e(str, PushConstants.DEVICE_ID);
        this.f14694f = c0888c;
        this.f14691c = arrayList;
        this.f14692d = arrayList2;
        this.f14693e = str;
    }

    @Override // F4.f
    public final Z3.c i(Ne.d dVar) {
        ArrayList arrayList = this.f14691c;
        String strF = F4.f.f(arrayList.size());
        ArrayList arrayList2 = this.f14692d;
        String strF2 = F4.f.f(arrayList2.size());
        return ((p005a4.g) this.f14694f.f5773b).e(null, AbstractC2594p.f("SELECT `transfer_task`.`task_id`, `transfer_task`.`task_uuid`, `transfer_task`.`device_id`, `transfer_task`.`task_name`, `transfer_task`.`version`, `transfer_task`.`task_state`, `transfer_task`.`cause_error_state`, `transfer_task`.`error_code`, `transfer_task`.`error_msg`, `transfer_task`.`create_timestamp`, `transfer_task`.`finish_timestamp`, `transfer_task`.`state_ext_obj`, `transfer_task`.`task_type`, `transfer_task`.`task_type_obj`, `transfer_task`.`task_ext` FROM `transfer_task` WHERE task_type IN ", strF, " AND task_state IN ", strF2, " AND device_id = ?"), dVar, arrayList2.size() + arrayList.size() + 1, new I9.D(26, this));
    }

    @Override // F4.f
    public final String toString() {
        return "FileTransfer.sq:queryTasksByTypeAndStateAndDeviceId";
    }
}
