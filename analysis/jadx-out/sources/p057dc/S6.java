package p057dc;

import F.h;
import Qe.w;
import io.sentry.hints.i;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v28 dc.S6[], still in use, count: 1, list:
  (r0v28 dc.S6[]) from 0x016c: INVOKE (r0v28 dc.S6[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:365)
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
    public static final i f32257b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final R6 f32258c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32279a;

    static {
        S6 s10 = ACTION_TYPE_ECHO_REQUEST;
        h.t(s6Arr);
        f32257b = new i();
        f32258c = new R6(w.a(S6.class), q.PROTO_3, s10);
    }

    public S6(int i7) {
        super(str, i);
        this.f32279a = i7;
    }

    public static S6 valueOf(String str) {
        return (S6) Enum.valueOf(S6.class, str);
    }

    public static S6[] values() {
        return (S6[]) f32256F.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32279a;
    }
}
