package B;

import D.C0289b0;
import D.C0290c;
import D.C0299g0;
import D.D0;
import android.util.Size;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D.Q f1709a;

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
        Size size2 = K.a.f8081b;
        O.c cVar = new O.c();
        cVar.f10162a = size2;
        cVar.f10163b = 1;
        Object bVar = new O.b(O.a.f10157a, cVar, null);
        F f10 = new F();
        C0290c c0290c = D.U.f3717m0;
        C0289b0 c0289b0 = f10.f1708b;
        c0289b0.q(c0290c, size);
        c0289b0.q(D0.f3643v0, 1);
        c0289b0.q(D.U.f3712h0, 0);
        c0289b0.q(D.U.f3720p0, bVar);
        C0129x c0129x = C0129x.f1924d;
        if (!c0129x.equals(c0129x)) {
            throw new UnsupportedOperationException("ImageAnalysis currently only supports SDR");
        }
        c0289b0.q(D.T.f3711g0, c0129x);
        f1709a = new D.Q(C0299g0.k(c0289b0));
    }
}
