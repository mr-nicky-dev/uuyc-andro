package p057dc;

import Qe.w;
import p112h8.h;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.m2[], still in use, count: 1, list:
  (r1v2 dc.m2[]) from 0x002e: INVOKE (r1v2 dc.m2[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:47)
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
/* JADX INFO: renamed from: dc.m2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1524m2 implements r {
    FF_CLIPBOARD_UNKNOWN(0),
    FF_CLIPBOARD_INIT_VERION(1),
    FF_CLIPBOARD_SUPPORT_FILE(2),
    FF_CLIPBOARD_SUPPORT_TEXT_CHANGE(3);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f32757b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32763a;

    static {
        EnumC1524m2 enumC1524m2 = FF_CLIPBOARD_UNKNOWN;
        F.h.t(enumC1524m2Arr);
        f32757b = new h();
        new C1515l2(w.a(EnumC1524m2.class), q.PROTO_3, enumC1524m2);
    }

    public EnumC1524m2(int i7) {
        super(str, i);
        this.f32763a = i7;
    }

    public static EnumC1524m2 valueOf(String str) {
        return (EnumC1524m2) Enum.valueOf(EnumC1524m2.class, str);
    }

    public static EnumC1524m2[] values() {
        return (EnumC1524m2[]) f32762g.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32763a;
    }
}
