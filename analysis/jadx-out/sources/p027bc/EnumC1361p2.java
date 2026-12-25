package p027bc;

import D5.a;
import Oe.w;
import p100ge.q;
import p100ge.r;
import p152k8.c;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.p2[], still in use, count: 1, list:
  (r1v2 bc.p2[]) from 0x0024: INVOKE (r1v2 bc.p2[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:37)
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
/* JADX INFO: renamed from: bc.p2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1361p2 implements r {
    FF_FILE_TRANSFER_FTP2_UNKNOWN(0),
    FF_FILE_TRANSFER_FTP2_RESUMABLE(1),
    FF_FILE_TRANSFER_FTP2_SPEEDY(2);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f21635b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21640a;

    static {
        EnumC1361p2 enumC1361p2 = FF_FILE_TRANSFER_FTP2_UNKNOWN;
        a.A(enumC1361p2Arr);
        f21635b = new c(20);
        new C1352o2(w.a(EnumC1361p2.class), q.PROTO_3, enumC1361p2);
    }

    public EnumC1361p2(int i10) {
        super(str, i);
        this.f21640a = i10;
    }

    public static EnumC1361p2 valueOf(String str) {
        return (EnumC1361p2) Enum.valueOf(EnumC1361p2.class, str);
    }

    public static EnumC1361p2[] values() {
        return (EnumC1361p2[]) f21639f.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21640a;
    }
}
