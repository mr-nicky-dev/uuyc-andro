package p145jf;

import Ce.d;
import Ce.i;
import E.e;
import Ne.f;
import ef.B;
import ef.C;
import ef.D;
import java.util.Iterator;
import p068e9.C1790r4;
import p101gf.a;
import p101gf.u;
import p101gf.v;
import p101gf.x;
import p115hf.InterfaceC1972g;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f39780d;

    public k(Iterable iterable, i iVar, int i10, a aVar) {
        super(iVar, i10, aVar);
        this.f39780d = iterable;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Iterable, java.lang.Object] */
    @Override // p145jf.e
    public final Object e(v vVar, d dVar) {
        v vVar2 = new v(vVar);
        Iterator it = this.f39780d.iterator();
        while (it.hasNext()) {
            D.F(vVar, null, null, new C1790r4((InterfaceC1972g) it.next(), vVar2, null, 29), 3);
        }
        return A.f48718a;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Iterable, java.lang.Object] */
    @Override // p145jf.e
    public final e g(i iVar, int i10, a aVar) {
        return new k(this.f39780d, iVar, i10, aVar);
    }

    @Override // p145jf.e
    public final x i(B b4) {
        f c1790r4 = new C1790r4(this, (d) null, 27);
        a aVar = a.f36752a;
        C c10 = C.f34798a;
        u uVar = new u(D.G(b4, this.f39766a), e.f(this.f39767b, 4, aVar));
        uVar.n0(c10, uVar, c1790r4);
        return uVar;
    }
}
