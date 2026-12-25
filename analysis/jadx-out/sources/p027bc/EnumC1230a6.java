package p027bc;

import Oe.w;
import p100ge.q;
import p100ge.r;
import w5.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.a6[], still in use, count: 1, list:
  (r1v2 bc.a6[]) from 0x0024: INVOKE (r1v2 bc.a6[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:37)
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
/* JADX INFO: renamed from: bc.a6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1230a6 implements r {
    RESOLUTION_OPERATION_UNSPECIFIED(0),
    RESOLUTION_OPERATION_MANUAL(1),
    RESOLUTION_OPERATION_AUTO_REPLY(2);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f21245b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Z5 f21246c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21251a;

    static {
        EnumC1230a6 enumC1230a6 = RESOLUTION_OPERATION_UNSPECIFIED;
        D5.a.A(enumC1230a6Arr);
        f21245b = new a();
        f21246c = new Z5(w.a(EnumC1230a6.class), q.PROTO_3, enumC1230a6);
    }

    public EnumC1230a6(int i10) {
        super(str, i);
        this.f21251a = i10;
    }

    public static EnumC1230a6 valueOf(String str) {
        return (EnumC1230a6) Enum.valueOf(EnumC1230a6.class, str);
    }

    public static EnumC1230a6[] values() {
        return (EnumC1230a6[]) f21250g.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21251a;
    }
}
