package androidx.compose.ui.input.pointer;

import A0.AbstractC0055b;
import Oe.k;
import S0.o;
import k1.A;
import k1.C2146a;
import p236q1.AbstractC2278a0;
import p236q1.C2292n;
import p249r0.M;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class StylusHoverIconModifierElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2292n f18489b;

    public StylusHoverIconModifierElement(C2292n c2292n) {
        this.f18489b = c2292n;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new A(M.f43995b, this.f18489b);
    }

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
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StylusHoverIconModifierElement)) {
            return false;
        }
        StylusHoverIconModifierElement stylusHoverIconModifierElement = (StylusHoverIconModifierElement) obj;
        C2146a c2146a = M.f43995b;
        return c2146a.equals(c2146a) && k.a(this.f18489b, stylusHoverIconModifierElement.f18489b);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(1022 * 31, 31, false);
        C2292n c2292n = this.f18489b;
        return iE + (c2292n != null ? c2292n.hashCode() : 0);
    }

    public final String toString() {
        return "StylusHoverIconModifierElement(icon=" + M.f43995b + ", overrideDescendants=false, touchBoundsExpansion=" + this.f18489b + ')';
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        A a10 = (A) oVar;
        C2146a c2146a = M.f43995b;
        if (!k.a(a10.f39983p, c2146a)) {
            a10.f39983p = c2146a;
            if (a10.f39984q) {
                a10.U0();
            }
        }
        a10.f39982o = this.f18489b;
    }
}
