package p057dc;

import F.h;
import Qe.w;
import p130ie.q;
import p130ie.r;
import w5.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.j[], still in use, count: 1, list:
  (r1v2 dc.j[]) from 0x0024: INVOKE (r1v2 dc.j[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:37)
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
/* JADX INFO: renamed from: dc.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1494j implements r {
    BS_UNKOWN(0),
    BS_BUILTIN(1),
    BS_NOT_BUILTIN(2);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f32674b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1485i f32675c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32680a;

    static {
        EnumC1494j enumC1494j = BS_UNKOWN;
        h.t(enumC1494jArr);
        f32674b = new a(18);
        f32675c = new C1485i(w.a(EnumC1494j.class), q.PROTO_3, enumC1494j);
    }

    public EnumC1494j(int i7) {
        super(str, i);
        this.f32680a = i7;
    }

    public static EnumC1494j valueOf(String str) {
        return (EnumC1494j) Enum.valueOf(EnumC1494j.class, str);
    }

    public static EnumC1494j[] values() {
        return (EnumC1494j[]) f32679g.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32680a;
    }
}
