package p027bc;

import D5.a;
import Oe.w;
import p100ge.q;
import p100ge.r;
import p226p8.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.o1[], still in use, count: 1, list:
  (r1v2 bc.o1[]) from 0x002e: INVOKE (r1v2 bc.o1[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:47)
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
/* JADX INFO: renamed from: bc.o1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1351o1 implements r {
    DOP_UNSPECIFIED(0),
    DOP_LANDSCAPE(1),
    DOP_PORTRAIT(2),
    DOP_FOLLOW_LOCAL(3);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f21593b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1342n1 f21594c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21600a;

    static {
        EnumC1351o1 enumC1351o1 = DOP_UNSPECIFIED;
        a.A(enumC1351o1Arr);
        f21593b = new d(19);
        f21594c = new C1342n1(w.a(EnumC1351o1.class), q.PROTO_3, enumC1351o1);
    }

    public EnumC1351o1(int i10) {
        super(str, i);
        this.f21600a = i10;
    }

    public static EnumC1351o1 valueOf(String str) {
        return (EnumC1351o1) Enum.valueOf(EnumC1351o1.class, str);
    }

    public static EnumC1351o1[] values() {
        return (EnumC1351o1[]) f21599h.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21600a;
    }
}
