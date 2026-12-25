package p027bc;

import D5.a;
import Oe.w;
import io.sentry.hints.i;
import p100ge.q;
import p100ge.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v28 bc.S6[], still in use, count: 1, list:
  (r0v28 bc.S6[]) from 0x016c: INVOKE (r0v28 bc.S6[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:365)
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
public final class S6 implements r {
    ACTION_TYPE_ECHO_REQUEST(0),
    ACTION_TYPE_ECHO_RESPONSE(1),
    ACTION_TYPE_SHOW_DESKTOP(2),
    ACTION_TYPE_SHOW_WINDOWS(3),
    ACTION_TYPE_CAPTURE_DESKTOP(4),
    ACTION_TYPE_CAPTURE_WINDOW(5),
    ACTION_TYPE_CAPTURE_MUMU(6),
    ACTION_TYPE_STOP_CAPTURE(7),
    ACTION_TYPE_RESTART_CAPTURE(8),
    ACTION_TYPE_REBOOT_SYSTEM(9),
    ACTION_TYPE_LOCK_SYSTEM(10),
    ACTION_TYPE_KEY_TOGGLE(11),
    ACTION_TYPE_SHUTDOWN_SYSTEM(12),
    ACTION_TYPE_SHOW_TASKMGR(13),
    ACTION_TYPE_MUTE_SYSTEM(14),
    ACTION_TYPE_AUTO_UNLOCK_SYSTEM(15),
    ACTION_TYPE_MUTE_RESTORE(16),
    ACTION_TYPE_MUTE_PERMANENT(17),
    ACTION_TYPE_MUTE_TEMPORARY(18),
    ACTION_TYPE_SET_AUTO_LOCK(19),
    ACTION_TYPE_STOP_ACQUIRE_UPDATE(20),
    ACTION_TYPE_QUIT_CAPTURE(21),
    ACTION_TYPE_ACQUIRE_SYSTEM_INFO(22),
    ACTION_TYPE_MICROPHONE_OPENED(23),
    ACTION_TYPE_MICROPHONE_CLOSED(24),
    ACTION_TYPE_SPEAKER_OPENED(25),
    ACTION_TYPE_SPEAKER_CLOSED(26),
    ACTION_TYPE_NEED_RESTART_USERAPP(27);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f21033b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final R6 f21034c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21055a;

    static {
        S6 s10 = ACTION_TYPE_ECHO_REQUEST;
        a.A(s6Arr);
        f21033b = new i(23);
        f21034c = new R6(w.a(S6.class), q.PROTO_3, s10);
    }

    public S6(int i10) {
        super(str, i);
        this.f21055a = i10;
    }

    public static S6 valueOf(String str) {
        return (S6) Enum.valueOf(S6.class, str);
    }

    public static S6[] values() {
        return (S6[]) f21032F.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21055a;
    }
}
