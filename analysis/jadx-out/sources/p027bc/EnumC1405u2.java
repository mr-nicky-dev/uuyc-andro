package p027bc;

import Oe.w;
import p100ge.q;
import p100ge.r;
import w5.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.u2[], still in use, count: 1, list:
  (r1v2 bc.u2[]) from 0x002e: INVOKE (r1v2 bc.u2[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:47)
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
/* JADX INFO: renamed from: bc.u2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1405u2 implements r {
    FF_SIMPLE_ACTION_UNKNOWN(0),
    FF_SIMPLE_ACTION_MUTING(1),
    FF_SIMPLE_ACTION_AUTO_LOCK(2),
    FF_SIMPLE_ACTION_STOP_STREAMING(3);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f21742b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21748a;

    static {
        EnumC1405u2 enumC1405u2 = FF_SIMPLE_ACTION_UNKNOWN;
        D5.a.A(enumC1405u2Arr);
        f21742b = new a();
        new C1396t2(w.a(EnumC1405u2.class), q.PROTO_3, enumC1405u2);
    }

    public EnumC1405u2(int i10) {
        super(str, i);
        this.f21748a = i10;
    }

    public static EnumC1405u2 valueOf(String str) {
        return (EnumC1405u2) Enum.valueOf(EnumC1405u2.class, str);
    }

    public static EnumC1405u2[] values() {
        return (EnumC1405u2[]) f21747g.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21748a;
    }
}
