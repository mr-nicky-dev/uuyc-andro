package p098g9;

import D5.a;
import Fe.b;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 g9.a[], still in use, count: 1, list:
  (r0v1 g9.a[]) from 0x002a: INVOKE (r0v1 g9.a[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m), WRAPPED] (LINE:43)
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
/* JADX INFO: renamed from: g9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1936a {
    WHEN_VK("按键映射启用时隐藏"),
    ALWAYS("全局隐藏"),
    NEVER("不隐藏");


    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ b f36379f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36380a;

    static {
        f36379f = a.A(enumC1936aArr);
    }

    public EnumC1936a(String str) {
        super(str, i);
        this.f36380a = str;
    }

    public static EnumC1936a valueOf(String str) {
        return (EnumC1936a) Enum.valueOf(EnumC1936a.class, str);
    }

    public static EnumC1936a[] values() {
        return (EnumC1936a[]) f36378e.clone();
    }
}
