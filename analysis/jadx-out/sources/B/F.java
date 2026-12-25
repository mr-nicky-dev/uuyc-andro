package B;

import D.C0286b0;
import D.C0296g0;
import D.D0;
import android.util.Size;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D.Q f1755a;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    static {
        Object size = new Size(640, 480);
        Size size2 = K.a.f8585b;
        O.c cVar = new O.c();
        cVar.f10244a = size2;
        cVar.f10245b = 1;
        Object bVar = new O.b(O.a.f10239a, cVar, null);
        C0286b0 c0286b0 = (C0286b0) new U7.e(2).f13835a;
        c0286b0.p(D.U.f4080m0, size);
        c0286b0.p(D0.f4006v0, 1);
        c0286b0.p(D.U.f4075h0, 0);
        c0286b0.p(D.U.f4083p0, bVar);
        C0098x c0098x = C0098x.f1970d;
        if (!c0098x.equals(c0098x)) {
            throw new UnsupportedOperationException("ImageAnalysis currently only supports SDR");
        }
        c0286b0.p(D.T.f4074g0, c0098x);
        f1755a = new D.Q(C0296g0.j(c0286b0));
    }
}
