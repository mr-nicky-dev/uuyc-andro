package X7;

import J9.M;
import Xc.o;
import p005a4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends Y3.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f15554c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f15555d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ F4.f f15556e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(F4.f fVar, long j, Pe.d dVar, int i7) {
        super(dVar);
        this.f15554c = i7;
        this.f15556e = fVar;
        this.f15555d = j;
    }

    @Override // F4.f
    public final Z3.c i(Pe.d dVar) {
        switch (this.f15554c) {
            case 0:
                return ((g) ((b) this.f15556e).f6454b).e(-1204104254, "SELECT `uuid`, `app_key`, `name`, `params` FROM events ORDER BY `id` ASC LIMIT ?", dVar, 1, new M(25, this));
            case 1:
                return ((g) ((b) this.f15556e).f6454b).e(-1822763818, "SELECT `custom_shortcut_key`.`platform`, `custom_shortcut_key`.`keyName`, `custom_shortcut_key`.`keyAlias`, `custom_shortcut_key`.`level`, `custom_shortcut_key`.`extraJson` FROM `custom_shortcut_key` WHERE `platform` = ? ORDER BY `level` DESC", dVar, 1, new M(27, this));
            default:
                return ((g) ((b) this.f15556e).f6454b).e(89600909, "SELECT `transfer_task`.`task_id`, `transfer_task`.`task_uuid`, `transfer_task`.`device_id`, `transfer_task`.`task_name`, `transfer_task`.`version`, `transfer_task`.`task_state`, `transfer_task`.`cause_error_state`, `transfer_task`.`error_code`, `transfer_task`.`error_msg`, `transfer_task`.`create_timestamp`, `transfer_task`.`finish_timestamp`, `transfer_task`.`state_ext_obj`, `transfer_task`.`task_type`, `transfer_task`.`task_type_obj`, `transfer_task`.`task_ext` FROM `transfer_task` WHERE task_id = ?", dVar, 1, new o(2, this));
        }
    }

    @Override // F4.f
    public final String toString() {
        switch (this.f15554c) {
            case 0:
                return "FCountEventTable.sq:selectPage";
            case 1:
                return "CustomShortcutKey.sq:getCustomShortcutKeys";
            default:
                return "FileTransfer.sq:queryTask";
        }
    }
}
