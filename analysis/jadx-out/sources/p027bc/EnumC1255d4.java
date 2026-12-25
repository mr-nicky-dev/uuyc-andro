package p027bc;

import Oe.w;
import p100ge.q;
import p100ge.r;
import w5.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.d4[], still in use, count: 1, list:
  (r1v2 bc.d4[]) from 0x0042: INVOKE (r1v2 bc.d4[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:67)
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
/* JADX INFO: renamed from: bc.d4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1255d4 implements r {
    kMumuRunStatusNotRun(0),
    kMumuRunStatusProcessStart(1),
    kMumuRunStatusCompleteCommunication(2),
    kMumuRunStatusAndroidComplete(3),
    kMumuRunStatusClosing(4),
    kMumuRunStatusLaunchFailed(5);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f21300b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1246c4 f21301c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21308a;

    static {
        EnumC1255d4 enumC1255d4 = kMumuRunStatusNotRun;
        D5.a.A(enumC1255d4Arr);
        f21300b = new a();
        f21301c = new C1246c4(w.a(EnumC1255d4.class), q.PROTO_3, enumC1255d4);
    }

    public EnumC1255d4(int i10) {
        super(str, i);
        this.f21308a = i10;
    }

    public static EnumC1255d4 valueOf(String str) {
        return (EnumC1255d4) Enum.valueOf(EnumC1255d4.class, str);
    }

    public static EnumC1255d4[] values() {
        return (EnumC1255d4[]) j.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21308a;
    }
}
