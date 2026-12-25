package p298ub;

import D5.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ub.e[], still in use, count: 1, list:
  (r0v1 ub.e[]) from 0x0028: INVOKE (r0v1 ub.e[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:41)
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
/* JADX INFO: renamed from: ub.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC2633e {
    ENTER_HOME("enter_home"),
    ENTER_REMOTE_CONTROL("enter_remote_control"),
    /* JADX INFO: Fake field, exist only in values array */
    EXIT_PAYWALL("exit_paywall");


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47287a;

    static {
        a.A(enumC2633eArr);
    }

    public EnumC2633e(String str) {
        super(str, i);
        this.f47287a = str;
    }

    public static EnumC2633e valueOf(String str) {
        return (EnumC2633e) Enum.valueOf(EnumC2633e.class, str);
    }

    public static EnumC2633e[] values() {
        return (EnumC2633e[]) f47286d.clone();
    }
}
