package p057dc;

import F.h;
import N6.f;
import Qe.w;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.p4[], still in use, count: 1, list:
  (r1v2 dc.p4[]) from 0x001a: INVOKE (r1v2 dc.p4[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:27)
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
/* JADX INFO: renamed from: dc.p4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1553p4 implements r {
    kMumuSettingLocal(0),
    kMumuSettingGlobal(1);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f32865b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1544o4 f32866c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32870a;

    static {
        EnumC1553p4 enumC1553p4 = kMumuSettingLocal;
        h.t(enumC1553p4Arr);
        f32865b = new f(23);
        f32866c = new C1544o4(w.a(EnumC1553p4.class), q.PROTO_3, enumC1553p4);
    }

    public EnumC1553p4(int i7) {
        super(str, i);
        this.f32870a = i7;
    }

    public static EnumC1553p4 valueOf(String str) {
        return (EnumC1553p4) Enum.valueOf(EnumC1553p4.class, str);
    }

    public static EnumC1553p4[] values() {
        return (EnumC1553p4[]) f32869f.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32870a;
    }
}
