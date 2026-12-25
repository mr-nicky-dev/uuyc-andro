package Cf;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class Z extends AbstractC0271n {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Y f3888c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(p361yf.b bVar) {
        super(bVar, 0);
        Qe.k.e(bVar, "primitiveSerializer");
        this.f3888c = new Y(bVar.getDescriptor());
    }

    @Override // Cf.AbstractC0271n
    public final Object a() {
        return (X) h(j());
    }

    @Override // Cf.AbstractC0271n
    public final int b(Object obj) {
        X x10 = (X) obj;
        Qe.k.e(x10, "<this>");
        return x10.d();
    }

    @Override // Cf.AbstractC0271n
    public final Iterator c(Object obj) {
        throw new IllegalStateException("This method lead to boxing and must not be used, use writeContents instead");
    }

    @Override // Cf.AbstractC0271n, p361yf.a
    public final Object deserialize(Bf.c cVar) {
        return f(cVar);
    }

    @Override // Cf.AbstractC0271n
    public final void e(int i7, Object obj, Object obj2) {
        Qe.k.e((X) obj, "<this>");
        throw new IllegalStateException("This method lead to boxing and must not be used, use Builder.append instead");
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return this.f3888c;
    }

    @Override // Cf.AbstractC0271n
    public final Object i(Object obj) {
        X x10 = (X) obj;
        Qe.k.e(x10, "<this>");
        return x10.a();
    }

    public abstract Object j();

    public abstract void k(Bf.b bVar, Object obj, int i7);

    @Override // Cf.AbstractC0271n, p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        int iD = d(obj);
        Y y6 = this.f3888c;
        Qe.k.e(y6, "descriptor");
        Bf.b bVarB = dVar.b(y6);
        k(bVarB, obj, iD);
        bVarB.c(y6);
    }
}
