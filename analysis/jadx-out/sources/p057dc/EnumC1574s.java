package p057dc;

import Qe.w;
import p112h8.h;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.s[], still in use, count: 1, list:
  (r1v2 dc.s[]) from 0x002e: INVOKE (r1v2 dc.s[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:47)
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
/* JADX INFO: renamed from: dc.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1574s implements r {
    FPS_30(0),
    FPS_60(1),
    FPS_90(2),
    FPS_144(3);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f32908b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final r f32909c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32915a;

    static {
        EnumC1574s enumC1574s = FPS_30;
        F.h.t(enumC1574sArr);
        f32908b = new h();
        f32909c = new r(w.a(EnumC1574s.class), q.PROTO_3, enumC1574s);
    }

    public EnumC1574s(int i7) {
        super(str, i);
        this.f32915a = i7;
    }

    public static EnumC1574s valueOf(String str) {
        return (EnumC1574s) Enum.valueOf(EnumC1574s.class, str);
    }

    public static EnumC1574s[] values() {
        return (EnumC1574s[]) f32914h.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32915a;
    }
}
