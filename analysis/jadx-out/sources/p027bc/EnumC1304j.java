package p027bc;

import Oe.w;
import p100ge.q;
import p100ge.r;
import w5.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.j[], still in use, count: 1, list:
  (r1v2 bc.j[]) from 0x0024: INVOKE (r1v2 bc.j[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:37)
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
/* JADX INFO: renamed from: bc.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1304j implements r {
    BS_UNKOWN(0),
    BS_BUILTIN(1),
    BS_NOT_BUILTIN(2);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f21450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1295i f21451c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21456a;

    static {
        EnumC1304j enumC1304j = BS_UNKOWN;
        D5.a.A(enumC1304jArr);
        f21450b = new a();
        f21451c = new C1295i(w.a(EnumC1304j.class), q.PROTO_3, enumC1304j);
    }

    public EnumC1304j(int i10) {
        super(str, i);
        this.f21456a = i10;
    }

    public static EnumC1304j valueOf(String str) {
        return (EnumC1304j) Enum.valueOf(EnumC1304j.class, str);
    }

    public static EnumC1304j[] values() {
        return (EnumC1304j[]) f21455g.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21456a;
    }
}
