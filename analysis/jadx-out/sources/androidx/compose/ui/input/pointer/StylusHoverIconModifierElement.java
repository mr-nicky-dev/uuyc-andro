package androidx.compose.ui.input.pointer;

import A0.AbstractC0055b;
import Qe.k;
import S0.o;
import k1.A;
import k1.C2141a;
import p234q1.AbstractC2287a0;
import p234q1.C2301n;
import p248r0.M;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class StylusHoverIconModifierElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2301n f19028b;

    public StylusHoverIconModifierElement(C2301n c2301n) {
        this.f19028b = c2301n;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new A(M.f44246b, this.f19028b);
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
        C2141a c2141a = M.f44246b;
        return c2141a.equals(c2141a) && k.a(this.f19028b, stylusHoverIconModifierElement.f19028b);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(1022 * 31, 31, false);
        C2301n c2301n = this.f19028b;
        return iE + (c2301n != null ? c2301n.hashCode() : 0);
    }

    public final String toString() {
        return "StylusHoverIconModifierElement(icon=" + M.f44246b + ", overrideDescendants=false, touchBoundsExpansion=" + this.f19028b + ')';
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        A a10 = (A) oVar;
        C2141a c2141a = M.f44246b;
        if (!k.a(a10.f40100p, c2141a)) {
            a10.f40100p = c2141a;
            if (a10.f40101q) {
                a10.U0();
            }
        }
        a10.f40099o = this.f19028b;
    }
}
