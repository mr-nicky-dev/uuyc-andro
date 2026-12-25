package ef;

/* JADX INFO: renamed from: ef.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1883x extends Ce.a implements Ce.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1882w f34926b = new C1882w(Ce.e.f3512a, new p032c0.f0(14));

    public AbstractC1883x() {
        super(Ce.e.f3512a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001d, code lost:
    
        if (((Ce.g) r3.f34923a.e(r2)) == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0022, code lost:
    
        if (Ce.e.f3512a == r3) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0026, code lost:
    
        return Ce.j.f3513a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0027, code lost:
    
        return r2;
     */
    @Override // Ce.a, Ce.i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final Ce.i O(Ce.h r3) {
        /*
            r2 = this;
            java.lang.String r0 = "key"
            Oe.k.e(r3, r0)
            boolean r0 = r3 instanceof ef.C1882w
            if (r0 == 0) goto L20
            ef.w r3 = (ef.C1882w) r3
            Ce.h r0 = r2.f3508a
            if (r0 == r3) goto L15
            Ce.h r1 = r3.f34924b
            if (r1 != r0) goto L14
            goto L15
        L14:
            return r2
        L15:
            Ne.d r3 = r3.f34923a
            java.lang.Object r3 = r3.e(r2)
            Ce.g r3 = (Ce.g) r3
            if (r3 == 0) goto L27
            goto L24
        L20:
            Ce.e r0 = Ce.e.f3512a
            if (r0 != r3) goto L27
        L24:
            Ce.j r3 = Ce.j.f3513a
            return r3
        L27:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: ef.AbstractC1883x.O(Ce.h):Ce.i");
    }

    @Override // Ce.a, Ce.i
    public final Ce.g e0(Ce.h hVar) {
        Ce.g gVar;
        Oe.k.e(hVar, "key");
        if (hVar instanceof C1882w) {
            C1882w c1882w = (C1882w) hVar;
            Ce.h hVar2 = this.f3508a;
            if ((hVar2 == c1882w || c1882w.f34924b == hVar2) && (gVar = (Ce.g) c1882w.f34923a.e(this)) != null) {
                return gVar;
            }
        } else if (Ce.e.f3512a == hVar) {
            return this;
        }
        return null;
    }

    public abstract void k0(Ce.i iVar, Runnable runnable);

    public void l0(Ce.i iVar, Runnable runnable) {
        p159kf.b.i(this, iVar, runnable);
    }

    public boolean m0(Ce.i iVar) {
        return !(this instanceof I0);
    }

    public AbstractC1883x n0(int i10) {
        p159kf.b.a(i10);
        return new p159kf.h(this, i10);
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + D.v(this);
    }
}
