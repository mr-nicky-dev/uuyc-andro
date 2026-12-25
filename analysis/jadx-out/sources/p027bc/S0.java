package p027bc;

import D5.a;
import Oe.w;
import p100ge.q;
import p100ge.r;
import p109h8.h;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.S0[], still in use, count: 1, list:
  (r1v2 bc.S0[]) from 0x0024: INVOKE (r1v2 bc.S0[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:37)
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
public final class S0 implements r {
    CodecType_UNKNOWN(0),
    CodecType_H264(1),
    CodecType_H265(2);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f21001b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final R0 f21002c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21007a;

    static {
        S0 s1 = CodecType_UNKNOWN;
        a.A(s0Arr);
        f21001b = new h(19);
        f21002c = new R0(w.a(S0.class), q.PROTO_3, s1);
    }

    public S0(int i10) {
        super(str, i);
        this.f21007a = i10;
    }

    public static S0 valueOf(String str) {
        return (S0) Enum.valueOf(S0.class, str);
    }

    public static S0[] values() {
        return (S0[]) f21006g.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21007a;
    }
}
