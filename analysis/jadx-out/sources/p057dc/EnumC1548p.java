package p057dc;

import F.h;
import Q4.a;
import Qe.w;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.p[], still in use, count: 1, list:
  (r1v2 dc.p[]) from 0x0039: INVOKE (r1v2 dc.p[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:58)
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
/* JADX INFO: renamed from: dc.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1548p implements r {
    Client_IOS(0),
    Client_MAC(1),
    Client_ANDROID(2),
    Client_WINDOWS(3),
    Client_LINUX(5);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f32850b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1539o f32851c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32858a;

    static {
        EnumC1548p enumC1548p = Client_IOS;
        h.t(enumC1548pArr);
        f32850b = new a();
        f32851c = new C1539o(w.a(EnumC1548p.class), q.PROTO_3, enumC1548p);
    }

    public EnumC1548p(int i7) {
        super(str, i);
        this.f32858a = i7;
    }

    public static EnumC1548p valueOf(String str) {
        return (EnumC1548p) Enum.valueOf(EnumC1548p.class, str);
    }

    public static EnumC1548p[] values() {
        return (EnumC1548p[]) f32857i.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32858a;
    }
}
