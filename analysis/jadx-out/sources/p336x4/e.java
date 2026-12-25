package p336x4;

import K4.a;
import p276t4.d;
import p276t4.l;
import p276t4.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f48168a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f48169b;

    public e(h hVar, l lVar) {
        this.f48168a = hVar;
        this.f48169b = lVar;
    }

    @Override // p336x4.g
    public final void a() {
        l lVar = this.f48169b;
        boolean z = lVar instanceof r;
        h hVar = this.f48168a;
        if (z) {
            hVar.a(((r) lVar).f46353a);
        } else {
            if (!(lVar instanceof d)) {
                throw new a();
            }
            hVar.d(((d) lVar).f46267a);
        }
    }
}
