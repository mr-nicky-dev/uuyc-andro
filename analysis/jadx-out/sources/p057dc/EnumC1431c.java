package p057dc;

import F.h;
import Qe.w;
import p130ie.q;
import p130ie.r;
import p151k8.c;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.c[], still in use, count: 1, list:
  (r1v2 dc.c[]) from 0x002e: INVOKE (r1v2 dc.c[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:47)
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
/* JADX INFO: renamed from: dc.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1431c implements r {
    UNKNOWN(0),
    CAPS_LOCK(1),
    NUM_LOCK(2),
    SCROLL_LOCK(3);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f32489b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1422b f32490c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32496a;

    static {
        EnumC1431c enumC1431c = UNKNOWN;
        h.t(enumC1431cArr);
        f32489b = new c(18);
        f32490c = new C1422b(w.a(EnumC1431c.class), q.PROTO_3, enumC1431c);
    }

    public EnumC1431c(int i7) {
        super(str, i);
        this.f32496a = i7;
    }

    public static EnumC1431c valueOf(String str) {
        return (EnumC1431c) Enum.valueOf(EnumC1431c.class, str);
    }

    public static EnumC1431c[] values() {
        return (EnumC1431c[]) f32495h.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32496a;
    }
}
