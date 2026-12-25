package p027bc;

import D5.a;
import Oe.w;
import p100ge.q;
import p100ge.r;
import p152k8.c;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.C3[], still in use, count: 1, list:
  (r1v2 bc.C3[]) from 0x0039: INVOKE (r1v2 bc.C3[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:58)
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
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3 implements r {
    FT_Dir(0),
    FT_DirLink(2),
    FT_DirDrive(3),
    FT_File(4),
    FT_FileLink(5);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f20691b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final B3 f20692c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f20699a;

    static {
        C3 c10 = FT_Dir;
        a.A(c3Arr);
        f20691b = new c(21);
        f20692c = new B3(w.a(C3.class), q.PROTO_3, c10);
    }

    public C3(int i10) {
        super(str, i);
        this.f20699a = i10;
    }

    public static C3 valueOf(String str) {
        return (C3) Enum.valueOf(C3.class, str);
    }

    public static C3[] values() {
        return (C3[]) f20698i.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f20699a;
    }
}
