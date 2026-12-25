package p027bc;

import D5.a;
import Oe.w;
import p100ge.q;
import p100ge.r;
import p109h8.h;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.s[], still in use, count: 1, list:
  (r1v2 bc.s[]) from 0x002e: INVOKE (r1v2 bc.s[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:47)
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
/* JADX INFO: renamed from: bc.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1384s implements r {
    FPS_30(0),
    FPS_60(1),
    FPS_90(2),
    FPS_144(3);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f21684b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final r f21685c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21691a;

    static {
        EnumC1384s enumC1384s = FPS_30;
        a.A(enumC1384sArr);
        f21684b = new h(18);
        f21685c = new r(w.a(EnumC1384s.class), q.PROTO_3, enumC1384s);
    }

    public EnumC1384s(int i10) {
        super(str, i);
        this.f21691a = i10;
    }

    public static EnumC1384s valueOf(String str) {
        return (EnumC1384s) Enum.valueOf(EnumC1384s.class, str);
    }

    public static EnumC1384s[] values() {
        return (EnumC1384s[]) f21690h.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21691a;
    }
}
