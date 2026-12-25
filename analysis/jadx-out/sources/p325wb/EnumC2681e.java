package p325wb;

import F.h;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 wb.e[], still in use, count: 1, list:
  (r0v1 wb.e[]) from 0x0028: INVOKE (r0v1 wb.e[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:41)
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
/* JADX INFO: renamed from: wb.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC2681e {
    ENTER_HOME("enter_home"),
    ENTER_REMOTE_CONTROL("enter_remote_control"),
    /* JADX INFO: Fake field, exist only in values array */
    EXIT_PAYWALL("exit_paywall");


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48329a;

    static {
        h.t(enumC2681eArr);
    }

    public EnumC2681e(String str) {
        super(str, i);
        this.f48329a = str;
    }

    public static EnumC2681e valueOf(String str) {
        return (EnumC2681e) Enum.valueOf(EnumC2681e.class, str);
    }

    public static EnumC2681e[] values() {
        return (EnumC2681e[]) f48328d.clone();
    }
}
