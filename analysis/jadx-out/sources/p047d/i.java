package p047d;

import p073f.b;
import p073f.g;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f32357a;

    public i(a aVar) {
        this.f32357a = aVar;
    }

    @Override // p073f.b
    public final void a(Object obj) {
        A a10;
        g gVar = this.f32357a.f32342a;
        if (gVar != null) {
            gVar.a(obj);
            a10 = A.f48718a;
        } else {
            a10 = null;
        }
        if (a10 == null) {
            throw new IllegalStateException("Launcher has not been initialized");
        }
    }
}
