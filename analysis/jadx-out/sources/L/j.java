package L;

import B.C0084i;
import D.K;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements G.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ l f8937a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f8938b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f8939c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0084i f8940d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0084i f8941e;

    public /* synthetic */ j(l lVar, k kVar, int i7, C0084i c0084i, C0084i c0084i2) {
        this.f8937a = lVar;
        this.f8938b = kVar;
        this.f8939c = i7;
        this.f8940d = c0084i;
        this.f8941e = c0084i2;
    }

    @Override // G.a
    public final V6.a apply(Object obj) {
        k kVar = this.f8938b;
        Surface surface = (Surface) obj;
        l lVar = this.f8937a;
        lVar.getClass();
        surface.getClass();
        try {
            kVar.d();
            m mVar = new m(surface, this.f8939c, lVar.f8952g.f4115a, this.f8940d, this.f8941e);
            mVar.j.f12692b.a(new g(kVar, 1), Qf.l.j());
            D5.h.x("Consumer can only be linked once.", kVar.f8945r == null);
            kVar.f8945r = mVar;
            return G.i.c(mVar);
        } catch (K e5) {
            return new G.k(1, e5);
        }
    }
}
