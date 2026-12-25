package androidx.lifecycle;

import p104gf.C1955m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g0 implements InterfaceC1248t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ EnumC1244o f20476a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AbstractC1245p f20477b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1955m f20478c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.a f20479d;

    public g0(EnumC1244o enumC1244o, AbstractC1245p abstractC1245p, C1955m c1955m, Pe.a aVar) {
        this.f20476a = enumC1244o;
        this.f20477b = abstractC1245p;
        this.f20478c = c1955m;
        this.f20479d = aVar;
    }

    @Override // androidx.lifecycle.InterfaceC1248t
    public final void c(InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n) {
        EnumC1243n enumC1243n2;
        Object objS;
        EnumC1243n.Companion.getClass();
        int iOrdinal = this.f20476a.ordinal();
        if (iOrdinal == 2) {
            enumC1243n2 = EnumC1243n.ON_CREATE;
        } else if (iOrdinal != 3) {
            enumC1243n2 = iOrdinal != 4 ? null : EnumC1243n.ON_RESUME;
        } else {
            enumC1243n2 = EnumC1243n.ON_START;
        }
        C1955m c1955m = this.f20478c;
        AbstractC1245p abstractC1245p = this.f20477b;
        if (enumC1243n != enumC1243n2) {
            if (enumC1243n == EnumC1243n.ON_DESTROY) {
                abstractC1245p.b(this);
                c1955m.resumeWith(Y4.b.s(new p001a0.K(null, 1)));
                return;
            }
            return;
        }
        abstractC1245p.b(this);
        try {
            objS = this.f20479d.invoke();
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        c1955m.resumeWith(objS);
    }
}
