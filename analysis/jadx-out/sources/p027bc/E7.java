package p027bc;

import D5.a;
import N6.f;
import Oe.w;
import p100ge.q;
import p100ge.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.E7[], still in use, count: 1, list:
  (r1v2 bc.E7[]) from 0x004c: INVOKE (r1v2 bc.E7[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:77)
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
public final class E7 implements r {
    VideoQuality_UNKNOWN(0),
    VideoQuality_Fast(1),
    VideoQuality_General(2),
    VideoQuality_HD(3),
    VideoQuality_Bluray(4),
    VideoQuality_Auto(5),
    VideoQuality_Custom(6);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f20763b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final D7 f20764c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f20771a;

    static {
        E7 e8 = VideoQuality_UNKNOWN;
        a.A(e7Arr);
        f20763b = new f();
        f20764c = new D7(w.a(E7.class), q.PROTO_3, e8);
    }

    public E7(int i10) {
        super(str, i);
        this.f20771a = i10;
    }

    public static E7 valueOf(String str) {
        return (E7) Enum.valueOf(E7.class, str);
    }

    public static E7[] values() {
        return (E7[]) k.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f20771a;
    }
}
