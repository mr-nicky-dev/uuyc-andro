package p057dc;

import Qe.w;
import p112h8.h;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.D6[], still in use, count: 1, list:
  (r1v2 dc.D6[]) from 0x0042: INVOKE (r1v2 dc.D6[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:67)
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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D6 implements r {
    RomMsg_VINPUT(0),
    RomMsg_Text(1),
    RomMsg_Snapshot(2),
    RomMsg_TabManage(3),
    RomMsg_Rotation(4),
    RomMsg_Volume(5);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f31949b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C6 f31950c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f31957a;

    static {
        D6 d9 = RomMsg_VINPUT;
        F.h.t(d6Arr);
        f31949b = new h();
        f31950c = new C6(w.a(D6.class), q.PROTO_3, d9);
    }

    public D6(int i7) {
        super(str, i);
        this.f31957a = i7;
    }

    public static D6 valueOf(String str) {
        return (D6) Enum.valueOf(D6.class, str);
    }

    public static D6[] values() {
        return (D6[]) j.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f31957a;
    }
}
