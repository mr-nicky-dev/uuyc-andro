package p027bc;

import D5.a;
import Oe.w;
import p100ge.q;
import p100ge.r;
import p152k8.c;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.b7[], still in use, count: 1, list:
  (r1v2 bc.b7[]) from 0x0024: INVOKE (r1v2 bc.b7[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:37)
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
/* JADX INFO: renamed from: bc.b7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1240b7 implements r {
    METRIC_MUMU(0),
    METRIC_GENERAL(1),
    METRIC_SETTING(2);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f21258b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1231a7 f21259c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21264a;

    static {
        EnumC1240b7 enumC1240b7 = METRIC_MUMU;
        a.A(enumC1240b7Arr);
        f21258b = new c(23);
        f21259c = new C1231a7(w.a(EnumC1240b7.class), q.PROTO_3, enumC1240b7);
    }

    public EnumC1240b7(int i10) {
        super(str, i);
        this.f21264a = i10;
    }

    public static EnumC1240b7 valueOf(String str) {
        return (EnumC1240b7) Enum.valueOf(EnumC1240b7.class, str);
    }

    public static EnumC1240b7[] values() {
        return (EnumC1240b7[]) f21263g.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21264a;
    }
}
