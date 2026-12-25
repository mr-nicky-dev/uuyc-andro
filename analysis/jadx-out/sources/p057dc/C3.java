package p057dc;

import F.h;
import Qe.w;
import p130ie.q;
import p130ie.r;
import p151k8.c;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.C3[], still in use, count: 1, list:
  (r1v2 dc.C3[]) from 0x0039: INVOKE (r1v2 dc.C3[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:58)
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
public final class C3 implements r {
    FT_Dir(0),
    FT_DirLink(2),
    FT_DirDrive(3),
    FT_File(4),
    FT_FileLink(5);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f31915b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final B3 f31916c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f31923a;

    static {
        C3 c10 = FT_Dir;
        h.t(c3Arr);
        f31915b = new c(22);
        f31916c = new B3(w.a(C3.class), q.PROTO_3, c10);
    }

    public C3(int i7) {
        super(str, i);
        this.f31923a = i7;
    }

    public static C3 valueOf(String str) {
        return (C3) Enum.valueOf(C3.class, str);
    }

    public static C3[] values() {
        return (C3[]) f31922i.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f31923a;
    }
}
