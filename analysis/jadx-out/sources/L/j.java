package L;

import B.C0115i;
import D.K;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements G.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ l f8665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f8666b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f8667c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0115i f8668d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0115i f8669e;

    public /* synthetic */ j(l lVar, k kVar, int i10, C0115i c0115i, C0115i c0115i2) {
        this.f8665a = lVar;
        this.f8666b = kVar;
        this.f8667c = i10;
        this.f8668d = c0115i;
        this.f8669e = c0115i2;
    }

    @Override // G.a
    public final V6.a apply(Object obj) {
        k kVar = this.f8666b;
        Surface surface = (Surface) obj;
        l lVar = this.f8665a;
        lVar.getClass();
        surface.getClass();
        try {
            kVar.d();
            m mVar = new m(surface, this.f8667c, lVar.f8680g.f3752a, this.f8668d, this.f8669e);
            mVar.j.f12645b.a(new g(kVar, 1), p179m5.b.u());
            p059de.e.k("Consumer can only be linked once.", kVar.f8673r == null);
            kVar.f8673r = mVar;
            return G.i.c(mVar);
        } catch (K e5) {
            return new G.k(1, e5);
        }
    }
}
