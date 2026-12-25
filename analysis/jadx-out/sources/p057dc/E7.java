package p057dc;

import F.h;
import N6.f;
import Qe.w;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.E7[], still in use, count: 1, list:
  (r1v2 dc.E7[]) from 0x004c: INVOKE (r1v2 dc.E7[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:77)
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
public final class E7 implements r {
    VideoQuality_UNKNOWN(0),
    VideoQuality_Fast(1),
    VideoQuality_General(2),
    VideoQuality_HD(3),
    VideoQuality_Bluray(4),
    VideoQuality_Auto(5),
    VideoQuality_Custom(6);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f31987b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final D7 f31988c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f31995a;

    static {
        E7 e8 = VideoQuality_UNKNOWN;
        h.t(e7Arr);
        f31987b = new f(25);
        f31988c = new D7(w.a(E7.class), q.PROTO_3, e8);
    }

    public E7(int i7) {
        super(str, i);
        this.f31995a = i7;
    }

    public static E7 valueOf(String str) {
        return (E7) Enum.valueOf(E7.class, str);
    }

    public static E7[] values() {
        return (E7[]) k.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f31995a;
    }
}
