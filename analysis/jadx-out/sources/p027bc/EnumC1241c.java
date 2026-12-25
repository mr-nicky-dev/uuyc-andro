package p027bc;

import D5.a;
import Oe.w;
import p100ge.q;
import p100ge.r;
import p152k8.c;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.c[], still in use, count: 1, list:
  (r1v2 bc.c[]) from 0x002e: INVOKE (r1v2 bc.c[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:47)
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
/* JADX INFO: renamed from: bc.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1241c implements r {
    UNKNOWN(0),
    CAPS_LOCK(1),
    NUM_LOCK(2),
    SCROLL_LOCK(3);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f21265b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1232b f21266c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21272a;

    static {
        EnumC1241c enumC1241c = UNKNOWN;
        a.A(enumC1241cArr);
        f21265b = new c(17);
        f21266c = new C1232b(w.a(EnumC1241c.class), q.PROTO_3, enumC1241c);
    }

    public EnumC1241c(int i10) {
        super(str, i);
        this.f21272a = i10;
    }

    public static EnumC1241c valueOf(String str) {
        return (EnumC1241c) Enum.valueOf(EnumC1241c.class, str);
    }

    public static EnumC1241c[] values() {
        return (EnumC1241c[]) f21271h.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21272a;
    }
}
