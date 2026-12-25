package p027bc;

import Oe.w;
import Q4.a;
import p100ge.q;
import p100ge.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.k2[], still in use, count: 1, list:
  (r1v2 bc.k2[]) from 0x004c: INVOKE (r1v2 bc.k2[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:77)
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
/* JADX INFO: renamed from: bc.k2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1316k2 implements r {
    FF_CAPTURE_SETTING_UNKNOWN(0),
    FF_CAPTURE_SETTING_INIT_VERION(1),
    FF_CAPTURE_SETTING_AUTO_CREATE_VIRTUAL_DISPLAY(2),
    FF_CAPTURE_SETTING_CHROMA_SAMPLING(3),
    FF_CAPTURE_SETTING_CUSTOM_BITRATE(4),
    FF_CAPTURE_SETTING_DPI_SCALE(5),
    FF_CAPTURE_SETTING_HDR(6);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f21465b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21473a;

    static {
        EnumC1316k2 enumC1316k2 = FF_CAPTURE_SETTING_UNKNOWN;
        D5.a.A(enumC1316k2Arr);
        f21465b = new a();
        new C1307j2(w.a(EnumC1316k2.class), q.PROTO_3, enumC1316k2);
    }

    public EnumC1316k2(int i10) {
        super(str, i);
        this.f21473a = i10;
    }

    public static EnumC1316k2 valueOf(String str) {
        return (EnumC1316k2) Enum.valueOf(EnumC1316k2.class, str);
    }

    public static EnumC1316k2[] values() {
        return (EnumC1316k2[]) j.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21473a;
    }
}
