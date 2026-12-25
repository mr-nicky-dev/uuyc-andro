package p027bc;

import D5.a;
import N6.f;
import Oe.w;
import p100ge.q;
import p100ge.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.m[], still in use, count: 1, list:
  (r1v2 bc.m[]) from 0x003a: INVOKE (r1v2 bc.m[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:59)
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
/* JADX INFO: renamed from: bc.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1331m implements r {
    CT_DESKTOP(0),
    CT_WINDOW(1),
    CT_MUMU(2),
    CT_HOOK(3),
    CT_NONE(99);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f21515b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1322l f21516c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21523a;

    static {
        EnumC1331m enumC1331m = CT_DESKTOP;
        a.A(enumC1331mArr);
        f21515b = new f();
        f21516c = new C1322l(w.a(EnumC1331m.class), q.PROTO_3, enumC1331m);
    }

    public EnumC1331m(int i10) {
        super(str, i);
        this.f21523a = i10;
    }

    public static EnumC1331m valueOf(String str) {
        return (EnumC1331m) Enum.valueOf(EnumC1331m.class, str);
    }

    public static EnumC1331m[] values() {
        return (EnumC1331m[]) f21522i.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21523a;
    }
}
