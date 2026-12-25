package p271sf;

import Ae.c;
import D5.a;
import E.e;
import java.util.ArrayList;
import java.util.ListIterator;
import java.util.Set;
import p223p4.g;
import p247qf.C2323f0;
import p267s9.B1;
import p302uf.p;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f46127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f46128b;

    public s(c cVar) {
        this.f46127a = cVar;
        c cVarX = a.x();
        e.x(cVarX, cVar);
        c cVarS = a.s(cVarX);
        ArrayList arrayList = new ArrayList();
        ListIterator listIterator = cVarS.listIterator(0);
        while (true) {
            Ae.a aVar = (Ae.a) listIterator;
            if (!aVar.hasNext()) {
                break;
            }
            C2323f0 c2323f0D = ((j) aVar.next()).c().d();
            if (c2323f0D != null) {
                arrayList.add(c2323f0D);
            }
        }
        Set setS0 = l.S0(arrayList);
        this.f46128b = setS0;
        if (setS0.isEmpty()) {
            throw new IllegalArgumentException("Signed format must contain at least one field with a sign");
        }
    }

    @Override // p271sf.k
    public final p285tf.a a() {
        this.f46127a.f46105a.a();
        return new p285tf.a();
    }

    @Override // p271sf.k
    public final p b() {
        return g.m(a.N(new p(a.M(new p302uf.s(new B1(13, this), "sign for " + this.f46128b)), p370ze.s.f49141a), this.f46127a.f46105a.b()));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof s) {
            return this.f46127a.equals(((s) obj).f46127a);
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (this.f46127a.f46105a.hashCode() * 31);
    }

    public final String toString() {
        return "SignedFormatStructure(" + this.f46127a + ')';
    }
}
