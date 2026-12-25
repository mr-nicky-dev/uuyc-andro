package p057dc;

import F.h;
import Q4.a;
import Qe.w;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.y4[], still in use, count: 1, list:
  (r1v2 dc.y4[]) from 0x0024: INVOKE (r1v2 dc.y4[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:37)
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
/* JADX INFO: renamed from: dc.y4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1633y4 implements r {
    PERMISSION_STATE_UNKOWN(0),
    PERMISSION_STATE_REJECT(1),
    PERMISSION_STATE_ALLOW(2);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f33061b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1624x4 f33062c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33067a;

    static {
        EnumC1633y4 enumC1633y4 = PERMISSION_STATE_UNKOWN;
        h.t(enumC1633y4Arr);
        f33061b = new a();
        f33062c = new C1624x4(w.a(EnumC1633y4.class), q.PROTO_3, enumC1633y4);
    }

    public EnumC1633y4(int i7) {
        super(str, i);
        this.f33067a = i7;
    }

    public static EnumC1633y4 valueOf(String str) {
        return (EnumC1633y4) Enum.valueOf(EnumC1633y4.class, str);
    }

    public static EnumC1633y4[] values() {
        return (EnumC1633y4[]) f33066g.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f33067a;
    }
}
