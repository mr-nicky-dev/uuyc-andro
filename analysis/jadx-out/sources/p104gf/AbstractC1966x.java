package p104gf;

import Ee.a;
import Ee.f;
import Ee.g;
import Ee.i;
import Ee.j;
import Qe.k;
import p055da.h;
import p189mf.b;

/* JADX INFO: renamed from: gf.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1966x extends a implements g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1965w f36907b = new C1965w(f.f5870a, new h(21));

    public AbstractC1966x() {
        super(f.f5870a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001d, code lost:
    
        if (((Ee.h) r3.f36904a.f(r2)) == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0022, code lost:
    
        if (Ee.f.f5870a == r3) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0026, code lost:
    
        return Ee.k.f5871a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0027, code lost:
    
        return r2;
     */
    @Override // Ee.a, Ee.j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final Ee.j h(Ee.i r3) {
        /*
            r2 = this;
            java.lang.String r0 = "key"
            Qe.k.e(r3, r0)
            boolean r0 = r3 instanceof p104gf.C1965w
            if (r0 == 0) goto L20
            gf.w r3 = (p104gf.C1965w) r3
            Ee.i r0 = r2.f5865a
            if (r0 == r3) goto L15
            Ee.i r1 = r3.f36905b
            if (r1 != r0) goto L14
            goto L15
        L14:
            return r2
        L15:
            Pe.d r3 = r3.f36904a
            java.lang.Object r3 = r3.f(r2)
            Ee.h r3 = (Ee.h) r3
            if (r3 == 0) goto L27
            goto L24
        L20:
            Ee.f r0 = Ee.f.f5870a
            if (r0 != r3) goto L27
        L24:
            Ee.k r3 = Ee.k.f5871a
            return r3
        L27:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: p104gf.AbstractC1966x.h(Ee.i):Ee.j");
    }

    @Override // Ee.a, Ee.j
    public final Ee.h i0(i iVar) {
        Ee.h hVar;
        k.e(iVar, "key");
        if (iVar instanceof C1965w) {
            C1965w c1965w = (C1965w) iVar;
            i iVar2 = this.f5865a;
            if ((iVar2 == c1965w || c1965w.f36905b == iVar2) && (hVar = (Ee.h) c1965w.f36904a.f(this)) != null) {
                return hVar;
            }
        } else if (f.f5870a == iVar) {
            return this;
        }
        return null;
    }

    public abstract void k0(j jVar, Runnable runnable);

    public void l0(j jVar, Runnable runnable) {
        b.i(this, jVar, runnable);
    }

    public boolean m0(j jVar) {
        return !(this instanceof I0);
    }

    public AbstractC1966x n0(int i7) {
        b.a(i7);
        return new p189mf.h(this, i7);
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + D.v(this);
    }
}
