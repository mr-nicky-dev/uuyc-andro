package p104gf;

import Pe.d;
import Y4.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class S extends AbstractC1952k0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f36816e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f36817f;

    public /* synthetic */ S(int i7, Object obj) {
        this.f36816e = i7;
        this.f36817f = obj;
    }

    @Override // p104gf.AbstractC1952k0
    public final boolean k() {
        switch (this.f36816e) {
        }
        return false;
    }

    @Override // p104gf.AbstractC1952k0
    public final void l(Throwable th) {
        switch (this.f36816e) {
            case 0:
                ((Q) this.f36817f).a();
                break;
            case 1:
                ((d) this.f36817f).f(th);
                break;
            default:
                C1954l0 c1954l0 = (C1954l0) this.f36817f;
                Object obj = r0.f36892a.get(j());
                if (!(obj instanceof C1964v)) {
                    c1954l0.resumeWith(D.P(obj));
                } else {
                    c1954l0.resumeWith(b.s(((C1964v) obj).f36902a));
                }
                break;
        }
    }
}
