package p027bc;

import Oe.w;
import Q4.a;
import p100ge.q;
import p100ge.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.u6[], still in use, count: 1, list:
  (r1v2 bc.u6[]) from 0x0024: INVOKE (r1v2 bc.u6[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:37)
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
/* JADX INFO: renamed from: bc.u6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1409u6 implements r {
    ScreenType_Physics(0),
    ScreenType_Virtual(1),
    ScreenType_Super(2);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f21761b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1400t6 f21762c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21767a;

    static {
        EnumC1409u6 enumC1409u6 = ScreenType_Physics;
        D5.a.A(enumC1409u6Arr);
        f21761b = new a();
        f21762c = new C1400t6(w.a(EnumC1409u6.class), q.PROTO_3, enumC1409u6);
    }

    public EnumC1409u6(int i10) {
        super(str, i);
        this.f21767a = i10;
    }

    public static EnumC1409u6 valueOf(String str) {
        return (EnumC1409u6) Enum.valueOf(EnumC1409u6.class, str);
    }

    public static EnumC1409u6[] values() {
        return (EnumC1409u6[]) f21766g.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21767a;
    }
}
