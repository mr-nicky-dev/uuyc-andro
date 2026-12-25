package R3;

import Oe.k;
import U3.o;
import p115hf.C1968c;
import p115hf.N;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S3.e f12479a;

    public b(S3.e eVar) {
        k.e(eVar, "tracker");
        this.f12479a = eVar;
    }

    @Override // R3.d
    public final boolean a(o oVar) {
        return b(oVar) && e(this.f12479a.a());
    }

    @Override // R3.d
    public final C1968c c(L3.d dVar) {
        k.e(dVar, "constraints");
        return N.g(new Nc.e(this, null, 20));
    }

    public abstract int d();

    public abstract boolean e(Object obj);
}
