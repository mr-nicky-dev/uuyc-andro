package p027bc;

import D5.a;
import Oe.w;
import p100ge.q;
import p100ge.r;
import p226p8.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.N[], still in use, count: 1, list:
  (r1v2 bc.N[]) from 0x0038: INVOKE (r1v2 bc.N[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:57)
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
public final class N implements r {
    ChooseType_UNKNOWN(0),
    ChooseType_DEFAULT(1),
    ChooseType_FOLLOW_LOCAL(2),
    ChooseType_FOLLOW_REMOTE(3),
    ChooseType_RESOLUTION(4);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f20910b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final M f20911c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f20918a;

    static {
        N n4 = ChooseType_UNKNOWN;
        a.A(nArr);
        f20910b = new d(18);
        f20911c = new M(w.a(N.class), q.PROTO_3, n4);
    }

    public N(int i10) {
        super(str, i);
        this.f20918a = i10;
    }

    public static N valueOf(String str) {
        return (N) Enum.valueOf(N.class, str);
    }

    public static N[] values() {
        return (N[]) f20917i.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f20918a;
    }
}
