package p175m0;

import N1.m;
import Pe.d;
import X.AbstractC0931m;
import X.y;
import java.util.List;
import java.util.Map;
import p204o1.Q;
import p204o1.S;
import p204o1.p0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2205y f41177a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p0 f41178b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A f41179c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final y f41180d;

    public C(C2205y c2205y, p0 p0Var) {
        this.f41177a = c2205y;
        this.f41178b = p0Var;
        this.f41179c = (A) c2205y.f41325b.invoke();
        AbstractC0931m.a();
        this.f41180d = new y();
    }

    @Override // p204o1.S
    public final Q A(int i7, int i10, Map map, d dVar, d dVar2) {
        return this.f41178b.A(i7, i10, map, dVar, dVar2);
    }

    @Override // N1.c
    public final float B0(long j) {
        return this.f41178b.B0(j);
    }

    @Override // p204o1.S
    public final Q I(int i7, int i10, Map map, d dVar) {
        return this.f41178b.I(i7, i10, map, dVar);
    }

    @Override // N1.c
    public final long N(int i7) {
        return this.f41178b.N(i7);
    }

    @Override // N1.c
    public final long P(float f10) {
        return this.f41178b.P(f10);
    }

    @Override // N1.c
    public final float V(int i7) {
        return this.f41178b.V(i7);
    }

    @Override // N1.c
    public final float Y(float f10) {
        return this.f41178b.Y(f10);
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
    public final List a(int i7) {
        y yVar = this.f41180d;
        List list = (List) yVar.b(i7);
        if (list != null) {
            return list;
        }
        A a10 = this.f41179c;
        Object objB = a10.b(i7);
        List listS = this.f41178b.s(this.f41177a.a(i7, objB, a10.c(i7)), objB);
        yVar.i(i7, listS);
        return listS;
    }

    @Override // N1.c
    public final float c0() {
        return this.f41178b.c0();
    }

    @Override // p204o1.InterfaceC2279t
    public final boolean f0() {
        return this.f41178b.f0();
    }

    @Override // N1.c
    public final float g0(float f10) {
        return this.f41178b.g0(f10);
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f41178b.getDensity();
    }

    @Override // p204o1.InterfaceC2279t
    public final m getLayoutDirection() {
        return this.f41178b.getLayoutDirection();
    }

    @Override // N1.c
    public final int m0(long j) {
        return this.f41178b.m0(j);
    }

    @Override // N1.c
    public final long o(float f10) {
        return this.f41178b.o(f10);
    }

    @Override // N1.c
    public final long p(long j) {
        return this.f41178b.p(j);
    }

    @Override // N1.c
    public final int r0(float f10) {
        return this.f41178b.r0(f10);
    }

    @Override // N1.c
    public final long w0(long j) {
        return this.f41178b.w0(j);
    }

    @Override // N1.c
    public final float z(long j) {
        return this.f41178b.z(j);
    }
}
