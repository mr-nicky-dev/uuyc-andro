package p027bc;

import Oe.w;
import Q4.a;
import p100ge.q;
import p100ge.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.y4[], still in use, count: 1, list:
  (r1v2 bc.y4[]) from 0x0024: INVOKE (r1v2 bc.y4[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:37)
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
/* JADX INFO: renamed from: bc.y4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1443y4 implements r {
    PERMISSION_STATE_UNKOWN(0),
    PERMISSION_STATE_REJECT(1),
    PERMISSION_STATE_ALLOW(2);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f21837b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1434x4 f21838c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21843a;

    static {
        EnumC1443y4 enumC1443y4 = PERMISSION_STATE_UNKOWN;
        D5.a.A(enumC1443y4Arr);
        f21837b = new a();
        f21838c = new C1434x4(w.a(EnumC1443y4.class), q.PROTO_3, enumC1443y4);
    }

    public EnumC1443y4(int i10) {
        super(str, i);
        this.f21843a = i10;
    }

    public static EnumC1443y4 valueOf(String str) {
        return (EnumC1443y4) Enum.valueOf(EnumC1443y4.class, str);
    }

    public static EnumC1443y4[] values() {
        return (EnumC1443y4[]) f21842g.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21843a;
    }
}
