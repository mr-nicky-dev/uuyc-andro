package p027bc;

import D5.a;
import Oe.w;
import p100ge.q;
import p100ge.r;
import p152k8.c;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.b5[], still in use, count: 1, list:
  (r1v2 bc.b5[]) from 0x001a: INVOKE (r1v2 bc.b5[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:27)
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
/* JADX INFO: renamed from: bc.b5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1238b5 implements r {
    SS_ID_NONE(0),
    SS_ID_SECURE_DESKTOP_STATE(1);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f21252b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1229a5 f21253c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21257a;

    static {
        EnumC1238b5 enumC1238b5 = SS_ID_NONE;
        a.A(enumC1238b5Arr);
        f21252b = new c(22);
        f21253c = new C1229a5(w.a(EnumC1238b5.class), q.PROTO_3, enumC1238b5);
    }

    public EnumC1238b5(int i10) {
        super(str, i);
        this.f21257a = i10;
    }

    public static EnumC1238b5 valueOf(String str) {
        return (EnumC1238b5) Enum.valueOf(EnumC1238b5.class, str);
    }

    public static EnumC1238b5[] values() {
        return (EnumC1238b5[]) f21256f.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21257a;
    }
}
