package Q8;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 Q8.h[], still in use, count: 1, list:
  (r0v1 Q8.h[]) from 0x0096: INVOKE (r0v1 Q8.h[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:151)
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
/* JADX INFO: loaded from: classes.dex */
public final class h {
    BUSY("busy"),
    DEVICE_OFFLINE("device_offline"),
    DEVICE_NOT_FOUND("device_not_found"),
    PIP_UNSUPPORTED("pip_unsupported"),
    /* JADX INFO: Fake field, exist only in values array */
    LOGIN_TIMEOUT("login_timeout"),
    NOT_ALLOWED("not_allowed"),
    /* JADX INFO: Fake field, exist only in values array */
    CONNECT_TIMEOUT("connect_timeout"),
    NETWORK_UNAVAILABLE("network_unavailable"),
    CONNECT_FAILED("connect_failed"),
    USER_CANCEL("user_cancel"),
    INVALID_REQUEST("invalid_request"),
    INTERNAL_ERROR("internal_error");


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11682a;

    static {
        D5.a.A(hVarArr);
    }

    public h(String str) {
        super(str, i);
        this.f11682a = str;
    }

    public static h valueOf(String str) {
        return (h) Enum.valueOf(h.class, str);
    }

    public static h[] values() {
        return (h[]) f11681l.clone();
    }
}
