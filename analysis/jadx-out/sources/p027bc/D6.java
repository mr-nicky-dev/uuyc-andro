package p027bc;

import D5.a;
import Oe.w;
import p100ge.q;
import p100ge.r;
import p109h8.h;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.D6[], still in use, count: 1, list:
  (r1v2 bc.D6[]) from 0x0042: INVOKE (r1v2 bc.D6[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:67)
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
public final class D6 implements r {
    RomMsg_VINPUT(0),
    RomMsg_Text(1),
    RomMsg_Snapshot(2),
    RomMsg_TabManage(3),
    RomMsg_Rotation(4),
    RomMsg_Volume(5);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f20725b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C6 f20726c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f20733a;

    static {
        D6 d9 = RomMsg_VINPUT;
        a.A(d6Arr);
        f20725b = new h(23);
        f20726c = new C6(w.a(D6.class), q.PROTO_3, d9);
    }

    public D6(int i10) {
        super(str, i);
        this.f20733a = i10;
    }

    public static D6 valueOf(String str) {
        return (D6) Enum.valueOf(D6.class, str);
    }

    public static D6[] values() {
        return (D6[]) j.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f20733a;
    }
}
