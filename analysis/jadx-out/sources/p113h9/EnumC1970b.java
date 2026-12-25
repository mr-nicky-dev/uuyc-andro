package p113h9;

import F.h;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 h9.b[], still in use, count: 1, list:
  (r0v1 h9.b[]) from 0x0042: INVOKE (r0v1 h9.b[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:67)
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
/* JADX INFO: renamed from: h9.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1970b {
    MODE_INIT("mode_desktop"),
    MODE_VK("mode_vk"),
    MODE_MUMU("mode_mumu"),
    MODE_CASTING("mode_casting"),
    MODE_ADR("mode_adr");


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37291a;

    static {
        h.t(enumC1970bArr);
    }

    public EnumC1970b(String str) {
        super(str, i);
        this.f37291a = str;
    }

    public static EnumC1970b valueOf(String str) {
        return (EnumC1970b) Enum.valueOf(EnumC1970b.class, str);
    }

    public static EnumC1970b[] values() {
        return (EnumC1970b[]) f37290g.clone();
    }
}
