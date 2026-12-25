package p175m0;

import N1.m;
import Ne.d;
import X.AbstractC0903m;
import X.y;
import java.util.List;
import java.util.Map;
import p204o1.Q;
import p204o1.S;
import p204o1.p0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2229y f41360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p0 f41361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A f41362c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final y f41363d;

    public C(C2229y c2229y, p0 p0Var) {
        this.f41360a = c2229y;
        this.f41361b = p0Var;
        this.f41362c = (A) c2229y.f41508b.invoke();
        AbstractC0903m.a();
        this.f41363d = new y();
    }

    @Override // N1.c
    public final float B0(long j) {
        return this.f41361b.B0(j);
    }

    @Override // p204o1.S
    public final Q F(int i10, int i11, Map map, d dVar) {
        return this.f41361b.F(i10, i11, map, dVar);
    }

    @Override // N1.c
    public final long L(int i10) {
        return this.f41361b.L(i10);
    }

    @Override // N1.c
    public final long N(float f10) {
        return this.f41361b.N(f10);
    }

    @Override // N1.c
    public final float T(int i10) {
        return this.f41361b.T(i10);
    }

    @Override // N1.c
    public final float W(float f10) {
        return this.f41361b.W(f10);
    }

    @Override // p204o1.S
    public final Q Y(int i10, int i11, Map map, d dVar, d dVar2) {
        return this.f41361b.Y(i10, i11, map, dVar, dVar2);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final List a(int i10) {
        y yVar = this.f41363d;
        List list = (List) yVar.b(i10);
        if (list != null) {
            return list;
        }
        A a10 = this.f41362c;
        Object objB = a10.b(i10);
        List listO = this.f41361b.o(this.f41360a.a(i10, objB, a10.c(i10)), objB);
        yVar.i(i10, listO);
        return listO;
    }

    @Override // N1.c
    public final float c0() {
        return this.f41361b.c0();
    }

    @Override // p204o1.InterfaceC2253t
    public final boolean f0() {
        return this.f41361b.f0();
    }

    @Override // N1.c
    public final float g0(float f10) {
        return this.f41361b.g0(f10);
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f41361b.getDensity();
    }

    @Override // p204o1.InterfaceC2253t
    public final m getLayoutDirection() {
        return this.f41361b.getLayoutDirection();
    }

    @Override // N1.c
    public final long m(float f10) {
        return this.f41361b.m(f10);
    }

    @Override // N1.c
    public final int m0(long j) {
        return this.f41361b.m0(j);
    }

    @Override // N1.c
    public final long n(long j) {
        return this.f41361b.n(j);
    }

    @Override // N1.c
    public final int r0(float f10) {
        return this.f41361b.r0(f10);
    }

    @Override // N1.c
    public final long w0(long j) {
        return this.f41361b.w0(j);
    }

    @Override // N1.c
    public final float x(long j) {
        return this.f41361b.x(j);
    }
}
