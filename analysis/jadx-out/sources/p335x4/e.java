package p335x4;

import Ae.g;
import p278t4.d;
import p278t4.k;
import p278t4.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f48621a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f48622b;

    public e(h hVar, k kVar) {
        this.f48621a = hVar;
        this.f48622b = kVar;
    }

    @Override // p335x4.g
    public final void a() {
        k kVar = this.f48622b;
        boolean z = kVar instanceof q;
        h hVar = this.f48621a;
        if (z) {
            hVar.a(((q) kVar).f45588a);
        } else {
            if (!(kVar instanceof d)) {
                throw new g();
            }
            hVar.b(((d) kVar).f45504a);
        }
    }
}
