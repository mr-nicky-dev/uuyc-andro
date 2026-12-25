package androidx.lifecycle;

import ef.C1872m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g0 implements InterfaceC1216t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ EnumC1212o f19926a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AbstractC1213p f19927b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1872m f19928c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.a f19929d;

    public g0(EnumC1212o enumC1212o, AbstractC1213p abstractC1213p, C1872m c1872m, Ne.a aVar) {
        this.f19926a = enumC1212o;
        this.f19927b = abstractC1213p;
        this.f19928c = c1872m;
        this.f19929d = aVar;
    }

    @Override // androidx.lifecycle.InterfaceC1216t
    public final void c(InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n) {
        EnumC1211n enumC1211n2;
        Object objP;
        EnumC1211n.Companion.getClass();
        int iOrdinal = this.f19926a.ordinal();
        if (iOrdinal == 2) {
            enumC1211n2 = EnumC1211n.ON_CREATE;
        } else if (iOrdinal != 3) {
            enumC1211n2 = iOrdinal != 4 ? null : EnumC1211n.ON_RESUME;
        } else {
            enumC1211n2 = EnumC1211n.ON_START;
        }
        C1872m c1872m = this.f19928c;
        AbstractC1213p abstractC1213p = this.f19927b;
        if (enumC1211n != enumC1211n2) {
            if (enumC1211n == EnumC1211n.ON_DESTROY) {
                abstractC1213p.b(this);
                c1872m.resumeWith(p179m5.b.p(new p001a0.K(null, 1)));
                return;
            }
            return;
        }
        abstractC1213p.b(this);
        try {
            objP = this.f19929d.invoke();
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        c1872m.resumeWith(objP);
    }
}
