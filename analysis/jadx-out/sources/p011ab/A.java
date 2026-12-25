package p011ab;

import F.h;
import com.heytap.msp.push.callback.INotificationPermissionCallback;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v34 ab.A[], still in use, count: 1, list:
  (r0v34 ab.A[]) from 0x025c: INVOKE (r0v34 ab.A[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:605)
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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A {
    /* JADX INFO: Fake field, exist only in values array */
    RESPONSE_SIGN_FAILED(-2),
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN_ERROR(-1),
    /* JADX INFO: Fake field, exist only in values array */
    OK(0),
    /* JADX INFO: Fake field, exist only in values array */
    PARAMS_ERROR(1001),
    /* JADX INFO: Fake field, exist only in values array */
    FREQUENCY_LIMIT(1004),
    /* JADX INFO: Fake field, exist only in values array */
    CODE_REPEAT_SEND(1112),
    /* JADX INFO: Fake field, exist only in values array */
    TOKEN_FAILED(1120),
    /* JADX INFO: Fake field, exist only in values array */
    NEED_REALNAME(1123),
    /* JADX INFO: Fake field, exist only in values array */
    ANTI_ADDICTION(1125),
    /* JADX INFO: Fake field, exist only in values array */
    JOIN_ROOM_CANNOT_INITIATE_REMOTE_CONNECTION(1130),
    /* JADX INFO: Fake field, exist only in values array */
    JOIN_ROOM_INCORRECT_DEVICE_ID_OR_CODE(1131),
    /* JADX INFO: Fake field, exist only in values array */
    JOIN_ROOM_CONFIRMATION_DENIED(1134),
    /* JADX INFO: Fake field, exist only in values array */
    JOIN_ROOM_REQUIRE_CONFIRMATION(1136),
    /* JADX INFO: Fake field, exist only in values array */
    ASSIST_FAVORITE_SAME_ACCOUNT_DEVICE(1137),
    /* JADX INFO: Fake field, exist only in values array */
    VK_INDEX_USER_PLAN_LIST_TOO_MANY(1171),
    /* JADX INFO: Fake field, exist only in values array */
    VK_INDEX_USER_PLAN_NOT_EXIST(1172),
    /* JADX INFO: Fake field, exist only in values array */
    VK_INDEX_SHARE_CODE_INVALID(1173),
    /* JADX INFO: Fake field, exist only in values array */
    VK_INDEX_SHARE_STRING_NOT_MATCH(1174),
    /* JADX INFO: Fake field, exist only in values array */
    JOIN_ROOM_DEVICE_OFFLINE(INotificationPermissionCallback.CODE_NOT_TOP),
    /* JADX INFO: Fake field, exist only in values array */
    JOIN_ROOM_EXCEED_USER_LIMIT(INotificationPermissionCallback.CODE_HAD_PERMISSION),
    /* JADX INFO: Fake field, exist only in values array */
    JOIN_ROOM_IS_CONTROLLING_OTHER(2005),
    /* JADX INFO: Fake field, exist only in values array */
    JOIN_ROOM_VERSION_NOT_MATCH_1(2006),
    /* JADX INFO: Fake field, exist only in values array */
    JOIN_ROOM_VERSION_NOT_MATCH_2(2007),
    /* JADX INFO: Fake field, exist only in values array */
    CONTROLLED_DEVICE_IS_OFFLINE(2009),
    /* JADX INFO: Fake field, exist only in values array */
    WOL_DEVICE_ALREADY_BOOTED(2120),
    /* JADX INFO: Fake field, exist only in values array */
    WOL_NO_BOOT_ASSISTANCE_DEVICE(2121),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_PC_NO_RESOURCE(4014),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_PC_IN_QUEUE(4017),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_PC_STOPPING(4019),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_PC_BOOTING(4020),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_PC_BOOT_FAILED(4024),
    /* JADX INFO: Fake field, exist only in values array */
    SPEED_TEST_NO_NEED(4025),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_PC_NEED_SPEED_TEST(4026),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_PC_QUEUE_WAIT_CONFIRM(4028),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_PC_COINS_NOT_ENOUGH(4034),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_PC_COINS_TOO_LESS(4035),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_PC_BOOT_INFO_NEXT(4038),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_PC_NOT_BOOTING(4040),
    /* JADX INFO: Fake field, exist only in values array */
    JOIN_ROOM_CLOUD_PC_OFFLINE(4042),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_DISK_NOT_FOUND(4046),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_DISK_RESET_UNKNOWN(4051),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_PC_NO_DISK_BOUND(4053),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_DISK_OCCUPIED(4055),
    /* JADX INFO: Fake field, exist only in values array */
    JOIN_ROOM_INTERNATIONAL_DENIED(5000);

    static {
        h.t(aArr);
    }

    public A(int i7) {
        super(str, i);
    }

    public static A valueOf(String str) {
        return (A) Enum.valueOf(A.class, str);
    }

    public static A[] values() {
        return (A[]) f17822a.clone();
    }
}
