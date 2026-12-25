package p027bc;

import D5.a;
import N6.f;
import Oe.w;
import p100ge.q;
import p100ge.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.o6[], still in use, count: 1, list:
  (r1v2 bc.o6[]) from 0x0024: INVOKE (r1v2 bc.o6[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:37)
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
/* JADX INFO: renamed from: bc.o6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1356o6 implements r {
    SO_UNSPECIFIED(0),
    SO_LANDSCAPE(1),
    SO_PORTRAIT(2);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f21616b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1347n6 f21617c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21622a;

    static {
        EnumC1356o6 enumC1356o6 = SO_UNSPECIFIED;
        a.A(enumC1356o6Arr);
        f21616b = new f();
        f21617c = new C1347n6(w.a(EnumC1356o6.class), q.PROTO_3, enumC1356o6);
    }

    public EnumC1356o6(int i10) {
        super(str, i);
        this.f21622a = i10;
    }

    public static EnumC1356o6 valueOf(String str) {
        return (EnumC1356o6) Enum.valueOf(EnumC1356o6.class, str);
    }

    public static EnumC1356o6[] values() {
        return (EnumC1356o6[]) f21621g.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21622a;
    }
}
