package Oc;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v85 Oc.o[], still in use, count: 1, list:
  (r0v85 Oc.o[]) from 0x04b1: INVOKE (r0v85 Oc.o[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:1202)
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o {
    _title("$title"),
    _screen_name("$screen_name"),
    count_num,
    state_string,
    state_bool,
    state_num,
    type_bool,
    type_string,
    type_num,
    content_num,
    content_string,
    content2_string,
    content3_string,
    content4_string,
    content5_string,
    content6_string,
    content7_string,
    content8_string,
    peripherals_type,
    duration,
    device_id,
    source,
    refer_source,
    shortcut_key,
    start_time,
    end_time,
    state,
    data_analysis_version,
    content2_num,
    /* JADX INFO: Fake field, exist only in values array */
    control_type,
    /* JADX INFO: Fake field, exist only in values array */
    entrance_refer,
    /* JADX INFO: Fake field, exist only in values array */
    control_type,
    cloud_tab_name,
    soft_name,
    cloud_device_type,
    controlled_platform,
    controlled_version,
    controlled_device_id,
    backrun_type,
    button_click,
    timer_duration,
    controlled_is_login,
    plugin_notify_type,
    plugin_name,
    attempt_count,
    attempt_durations,
    attempt_error_string,
    attempt_state_codes,
    controller_login,
    controlled_login,
    network_type,
    is_login,
    disconnect_reason,
    zoom_ratio,
    screen_orientation,
    control_or_view,
    is_cloudpc,
    screen_selected_orientation,
    screen_index,
    is_multi_screen,
    screen_1_orientation,
    screen_2_orientation,
    screen_3_orientation,
    screen_4_orientation,
    error_result,
    app_num,
    /* JADX INFO: Fake field, exist only in values array */
    entrance_refer,
    /* JADX INFO: Fake field, exist only in values array */
    control_type,
    /* JADX INFO: Fake field, exist only in values array */
    entrance_refer,
    /* JADX INFO: Fake field, exist only in values array */
    control_type,
    /* JADX INFO: Fake field, exist only in values array */
    entrance_refer,
    /* JADX INFO: Fake field, exist only in values array */
    control_type,
    /* JADX INFO: Fake field, exist only in values array */
    entrance_refer,
    has_expire_info,
    button_is_enable,
    popup_button,
    is_expired,
    result,
    failure_reason,
    /* JADX INFO: Fake field, exist only in values array */
    control_type,
    controller_platform_new,
    controller_device_id,
    connect_id_string,
    deeplink_string,
    result_string;


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11114a;

    static {
        D5.a.A(oVarArr);
    }

    public /* synthetic */ o() {
        this("");
    }

    public static o valueOf(String str) {
        return (o) Enum.valueOf(o.class, str);
    }

    public static o[] values() {
        return (o[]) f11099i1.clone();
    }

    public o(String str) {
        super(str, i);
        this.f11114a = str;
    }
}
