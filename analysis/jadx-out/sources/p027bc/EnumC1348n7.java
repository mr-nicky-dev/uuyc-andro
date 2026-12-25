package p027bc;

import Oe.w;
import p100ge.q;
import p100ge.r;
import w5.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.n7[], still in use, count: 1, list:
  (r1v2 bc.n7[]) from 0x0038: INVOKE (r1v2 bc.n7[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:57)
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
/* JADX INFO: renamed from: bc.n7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1348n7 implements r {
    TOUCH_POINT_UNDEFINED(0),
    TOUCH_POINT_START(1),
    TOUCH_POINT_MOVE(2),
    TOUCH_POINT_END(3),
    TOUCH_POINT_CANCEL(4);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f21579b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1339m7 f21580c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21587a;

    static {
        EnumC1348n7 enumC1348n7 = TOUCH_POINT_UNDEFINED;
        D5.a.A(enumC1348n7Arr);
        f21579b = new a();
        f21580c = new C1339m7(w.a(EnumC1348n7.class), q.PROTO_3, enumC1348n7);
    }

    public EnumC1348n7(int i10) {
        super(str, i);
        this.f21587a = i10;
    }

    public static EnumC1348n7 valueOf(String str) {
        return (EnumC1348n7) Enum.valueOf(EnumC1348n7.class, str);
    }

    public static EnumC1348n7[] values() {
        return (EnumC1348n7[]) f21586i.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21587a;
    }
}
