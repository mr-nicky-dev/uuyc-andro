package Af;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class Z extends AbstractC0095n {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Y f1609c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(p330wf.b bVar) {
        super(bVar, 0);
        Oe.k.e(bVar, "primitiveSerializer");
        this.f1609c = new Y(bVar.getDescriptor());
    }

    @Override // Af.AbstractC0095n
    public final Object a() {
        return (X) h(j());
    }

    @Override // Af.AbstractC0095n
    public final int b(Object obj) {
        X x10 = (X) obj;
        Oe.k.e(x10, "<this>");
        return x10.d();
    }

    @Override // Af.AbstractC0095n
    public final Iterator c(Object obj) {
        throw new IllegalStateException("This method lead to boxing and must not be used, use writeContents instead");
    }

    @Override // Af.AbstractC0095n, p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        return f(cVar);
    }

    @Override // Af.AbstractC0095n
    public final void e(int i10, Object obj, Object obj2) {
        Oe.k.e((X) obj, "<this>");
        throw new IllegalStateException("This method lead to boxing and must not be used, use Builder.append instead");
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return this.f1609c;
    }

    @Override // Af.AbstractC0095n
    public final Object i(Object obj) {
        X x10 = (X) obj;
        Oe.k.e(x10, "<this>");
        return x10.a();
    }

    public abstract Object j();

    public abstract void k(p371zf.b bVar, Object obj, int i10);

    @Override // Af.AbstractC0095n, p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        int iD = d(obj);
        Y y6 = this.f1609c;
        Oe.k.e(y6, "descriptor");
        p371zf.b bVarB = dVar.b(y6);
        k(bVarB, obj, iD);
        bVarB.c(y6);
    }
}
