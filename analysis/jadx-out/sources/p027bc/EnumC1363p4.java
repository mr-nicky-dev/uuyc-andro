package p027bc;

import D5.a;
import N6.f;
import Oe.w;
import p100ge.q;
import p100ge.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.p4[], still in use, count: 1, list:
  (r1v2 bc.p4[]) from 0x001a: INVOKE (r1v2 bc.p4[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:27)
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
/* JADX INFO: renamed from: bc.p4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1363p4 implements r {
    kMumuSettingLocal(0),
    kMumuSettingGlobal(1);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f21641b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1354o4 f21642c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21646a;

    static {
        EnumC1363p4 enumC1363p4 = kMumuSettingLocal;
        a.A(enumC1363p4Arr);
        f21641b = new f();
        f21642c = new C1354o4(w.a(EnumC1363p4.class), q.PROTO_3, enumC1363p4);
    }

    public EnumC1363p4(int i10) {
        super(str, i);
        this.f21646a = i10;
    }

    public static EnumC1363p4 valueOf(String str) {
        return (EnumC1363p4) Enum.valueOf(EnumC1363p4.class, str);
    }

    public static EnumC1363p4[] values() {
        return (EnumC1363p4[]) f21645f.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21646a;
    }
}
