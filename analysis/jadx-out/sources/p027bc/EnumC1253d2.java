package p027bc;

import D5.a;
import N6.f;
import Oe.w;
import p100ge.q;
import p100ge.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.d2[], still in use, count: 1, list:
  (r1v2 bc.d2[]) from 0x0024: INVOKE (r1v2 bc.d2[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:37)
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
/* JADX INFO: renamed from: bc.d2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1253d2 implements r {
    REASON_UNKNOWN(0),
    REASON_MANUAL(1),
    REASON_FPS_NOT_SUPPORT(2);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f21293b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1244c2 f21294c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21299a;

    static {
        EnumC1253d2 enumC1253d2 = REASON_UNKNOWN;
        a.A(enumC1253d2Arr);
        f21293b = new f();
        f21294c = new C1244c2(w.a(EnumC1253d2.class), q.PROTO_3, enumC1253d2);
    }

    public EnumC1253d2(int i10) {
        super(str, i);
        this.f21299a = i10;
    }

    public static EnumC1253d2 valueOf(String str) {
        return (EnumC1253d2) Enum.valueOf(EnumC1253d2.class, str);
    }

    public static EnumC1253d2[] values() {
        return (EnumC1253d2[]) f21298g.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21299a;
    }
}
