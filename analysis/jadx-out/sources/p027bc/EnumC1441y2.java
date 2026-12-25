package p027bc;

import Oe.w;
import Q4.a;
import p100ge.q;
import p100ge.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.y2[], still in use, count: 1, list:
  (r1v2 bc.y2[]) from 0x0038: INVOKE (r1v2 bc.y2[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:57)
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
/* JADX INFO: renamed from: bc.y2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1441y2 implements r {
    FPS_UNKNOWN(0),
    FPS_30(1),
    FPS_60(2),
    FPS_90(3),
    FPS_144(4);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f21824b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1432x2 f21825c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21832a;

    static {
        EnumC1441y2 enumC1441y2 = FPS_UNKNOWN;
        D5.a.A(enumC1441y2Arr);
        f21824b = new a();
        f21825c = new C1432x2(w.a(EnumC1441y2.class), q.PROTO_3, enumC1441y2);
    }

    public EnumC1441y2(int i10) {
        super(str, i);
        this.f21832a = i10;
    }

    public static EnumC1441y2 valueOf(String str) {
        return (EnumC1441y2) Enum.valueOf(EnumC1441y2.class, str);
    }

    public static EnumC1441y2[] values() {
        return (EnumC1441y2[]) f21831i.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21832a;
    }
}
