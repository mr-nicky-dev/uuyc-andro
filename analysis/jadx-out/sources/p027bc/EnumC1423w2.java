package p027bc;

import D5.a;
import N6.f;
import Oe.w;
import p100ge.q;
import p100ge.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.w2[], still in use, count: 1, list:
  (r1v2 bc.w2[]) from 0x002e: INVOKE (r1v2 bc.w2[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:47)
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
/* JADX INFO: renamed from: bc.w2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1423w2 implements r {
    FF_SYSTEM_METRICS_UNKNOWN(0),
    FF_SYSTEM_METRICS_SETTING(1),
    FF_SYSTEM_METRICS_SETTING_AUTO_LOCK(2),
    FF_SYSTEM_METRICS_SETTING_PRIVATE_SCREEN(3);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f21786b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21792a;

    static {
        EnumC1423w2 enumC1423w2 = FF_SYSTEM_METRICS_UNKNOWN;
        a.A(enumC1423w2Arr);
        f21786b = new f();
        new C1414v2(w.a(EnumC1423w2.class), q.PROTO_3, enumC1423w2);
    }

    public EnumC1423w2(int i10) {
        super(str, i);
        this.f21792a = i10;
    }

    public static EnumC1423w2 valueOf(String str) {
        return (EnumC1423w2) Enum.valueOf(EnumC1423w2.class, str);
    }

    public static EnumC1423w2[] values() {
        return (EnumC1423w2[]) f21791g.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21792a;
    }
}
