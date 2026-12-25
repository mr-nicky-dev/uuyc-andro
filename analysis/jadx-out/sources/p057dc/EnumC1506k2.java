package p057dc;

import F.h;
import Q4.a;
import Qe.w;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.k2[], still in use, count: 1, list:
  (r1v2 dc.k2[]) from 0x004c: INVOKE (r1v2 dc.k2[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:77)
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
/* JADX INFO: renamed from: dc.k2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1506k2 implements r {
    FF_CAPTURE_SETTING_UNKNOWN(0),
    FF_CAPTURE_SETTING_INIT_VERION(1),
    FF_CAPTURE_SETTING_AUTO_CREATE_VIRTUAL_DISPLAY(2),
    FF_CAPTURE_SETTING_CHROMA_SAMPLING(3),
    FF_CAPTURE_SETTING_CUSTOM_BITRATE(4),
    FF_CAPTURE_SETTING_DPI_SCALE(5),
    FF_CAPTURE_SETTING_HDR(6);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f32689b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32697a;

    static {
        EnumC1506k2 enumC1506k2 = FF_CAPTURE_SETTING_UNKNOWN;
        h.t(enumC1506k2Arr);
        f32689b = new a();
        new C1497j2(w.a(EnumC1506k2.class), q.PROTO_3, enumC1506k2);
    }

    public EnumC1506k2(int i7) {
        super(str, i);
        this.f32697a = i7;
    }

    public static EnumC1506k2 valueOf(String str) {
        return (EnumC1506k2) Enum.valueOf(EnumC1506k2.class, str);
    }

    public static EnumC1506k2[] values() {
        return (EnumC1506k2[]) j.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32697a;
    }
}
