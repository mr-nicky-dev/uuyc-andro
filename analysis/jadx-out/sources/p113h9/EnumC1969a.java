package p113h9;

import F.h;
import He.b;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 h9.a[], still in use, count: 1, list:
  (r0v1 h9.a[]) from 0x002a: INVOKE (r0v1 h9.a[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m), WRAPPED] (LINE:43)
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
/* JADX INFO: renamed from: h9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1969a {
    WHEN_VK("按键映射启用时隐藏"),
    ALWAYS("全局隐藏"),
    NEVER("不隐藏");


    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ b f37271f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37272a;

    static {
        f37271f = h.t(enumC1969aArr);
    }

    public EnumC1969a(String str) {
        super(str, i);
        this.f37272a = str;
    }

    public static EnumC1969a valueOf(String str) {
        return (EnumC1969a) Enum.valueOf(EnumC1969a.class, str);
    }

    public static EnumC1969a[] values() {
        return (EnumC1969a[]) f37270e.clone();
    }
}
