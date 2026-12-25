package p027bc;

import Oe.w;
import Q4.a;
import p100ge.q;
import p100ge.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.p[], still in use, count: 1, list:
  (r1v2 bc.p[]) from 0x0039: INVOKE (r1v2 bc.p[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:58)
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
/* JADX INFO: renamed from: bc.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1358p implements r {
    Client_IOS(0),
    Client_MAC(1),
    Client_ANDROID(2),
    Client_WINDOWS(3),
    Client_LINUX(5);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f21626b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1349o f21627c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21634a;

    static {
        EnumC1358p enumC1358p = Client_IOS;
        D5.a.A(enumC1358pArr);
        f21626b = new a();
        f21627c = new C1349o(w.a(EnumC1358p.class), q.PROTO_3, enumC1358p);
    }

    public EnumC1358p(int i10) {
        super(str, i);
        this.f21634a = i10;
    }

    public static EnumC1358p valueOf(String str) {
        return (EnumC1358p) Enum.valueOf(EnumC1358p.class, str);
    }

    public static EnumC1358p[] values() {
        return (EnumC1358p[]) f21633i.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21634a;
    }
}
