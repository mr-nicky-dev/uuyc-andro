package Vc;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends Y3.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f14637c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f14638d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ F4.f f14639e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(F4.f fVar, long j, Ne.d dVar, int i10) {
        super(dVar);
        this.f14637c = i10;
        this.f14639e = fVar;
        this.f14638d = j;
    }

    @Override // F4.f
    public final Z3.c i(Ne.d dVar) {
        switch (this.f14637c) {
            case 0:
                return ((p005a4.g) ((C0888c) this.f14639e).f5773b).e(-1822763818, "SELECT `custom_shortcut_key`.`platform`, `custom_shortcut_key`.`keyName`, `custom_shortcut_key`.`keyAlias`, `custom_shortcut_key`.`level`, `custom_shortcut_key`.`extraJson` FROM `custom_shortcut_key` WHERE `platform` = ? ORDER BY `level` DESC", dVar, 1, new I9.D(20, this));
            case 1:
                return ((p005a4.g) ((C0888c) this.f14639e).f5773b).e(89600909, "SELECT `transfer_task`.`task_id`, `transfer_task`.`task_uuid`, `transfer_task`.`device_id`, `transfer_task`.`task_name`, `transfer_task`.`version`, `transfer_task`.`task_state`, `transfer_task`.`cause_error_state`, `transfer_task`.`error_code`, `transfer_task`.`error_msg`, `transfer_task`.`create_timestamp`, `transfer_task`.`finish_timestamp`, `transfer_task`.`state_ext_obj`, `transfer_task`.`task_type`, `transfer_task`.`task_type_obj`, `transfer_task`.`task_ext` FROM `transfer_task` WHERE task_id = ?", dVar, 1, new I9.D(25, this));
            default:
                return ((p005a4.g) ((C0888c) this.f14639e).f5773b).e(-1204104254, "SELECT `uuid`, `app_key`, `name`, `params` FROM events ORDER BY `id` ASC LIMIT ?", dVar, 1, new X7.a(0, this));
        }
    }

    @Override // F4.f
    public final String toString() {
        switch (this.f14637c) {
            case 0:
                return "CustomShortcutKey.sq:getCustomShortcutKeys";
            case 1:
                return "FileTransfer.sq:queryTask";
            default:
                return "FCountEventTable.sq:selectPage";
        }
    }
}
