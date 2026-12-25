package p098g9;

import D5.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 g9.b[], still in use, count: 1, list:
  (r0v1 g9.b[]) from 0x0042: INVOKE (r0v1 g9.b[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:67)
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
/* JADX INFO: renamed from: g9.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1938b {
    MODE_INIT("mode_desktop"),
    MODE_VK("mode_vk"),
    MODE_MUMU("mode_mumu"),
    MODE_CASTING("mode_casting"),
    MODE_ADR("mode_adr");


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36390a;

    static {
        a.A(enumC1938bArr);
    }

    public EnumC1938b(String str) {
        super(str, i);
        this.f36390a = str;
    }

    public static EnumC1938b valueOf(String str) {
        return (EnumC1938b) Enum.valueOf(EnumC1938b.class, str);
    }

    public static EnumC1938b[] values() {
        return (EnumC1938b[]) f36389g.clone();
    }
}
