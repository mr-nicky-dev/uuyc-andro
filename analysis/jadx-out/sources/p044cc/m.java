package p044cc;

import F.h;
import He.b;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 cc.m[], still in use, count: 1, list:
  (r0v1 cc.m[]) from 0x0033: INVOKE (r0v1 cc.m[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m), WRAPPED] (LINE:52)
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
public final class m {
    Unknown(-1),
    Success(0),
    /* JADX INFO: Fake field, exist only in values array */
    InstallDriverFailed(1),
    /* JADX INFO: Fake field, exist only in values array */
    ConnectDriverFailed(2),
    /* JADX INFO: Fake field, exist only in values array */
    SystemNotSupport(3);


    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ b f21849e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21850a;

    static {
        f21849e = h.t(mVarArr);
    }

    public m(int i7) {
        super(str, i);
        this.f21850a = i7;
    }

    public static m valueOf(String str) {
        return (m) Enum.valueOf(m.class, str);
    }

    public static m[] values() {
        return (m[]) f21848d.clone();
    }
}
