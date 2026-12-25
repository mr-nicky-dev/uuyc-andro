package p027bc;

import D5.a;
import N6.f;
import Oe.w;
import p100ge.q;
import p100ge.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.U[], still in use, count: 1, list:
  (r1v2 bc.U[]) from 0x004c: INVOKE (r1v2 bc.U[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:77)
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
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U implements r {
    Client_UNSPECIFIED(0),
    Client_IOS(1),
    Client_ANDROID(2),
    Client_WINDOWS(3),
    Client_MAC(4),
    Client_LINUX(5),
    Client_OHOS(6);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f21058b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final T f21059c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21066a;

    static {
        U u10 = Client_UNSPECIFIED;
        a.A(uArr);
        f21058b = new f();
        f21059c = new T(w.a(U.class), q.PROTO_3, u10);
    }

    public U(int i10) {
        super(str, i);
        this.f21066a = i10;
    }

    public static U valueOf(String str) {
        return (U) Enum.valueOf(U.class, str);
    }

    public static U[] values() {
        return (U[]) k.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21066a;
    }
}
