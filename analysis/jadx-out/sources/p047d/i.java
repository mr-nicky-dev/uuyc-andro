package p047d;

import Ae.C;
import p075f.b;
import p075f.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f31577a;

    public i(a aVar) {
        this.f31577a = aVar;
    }

    @Override // p075f.b
    public final void a(Object obj) {
        C c10;
        g gVar = this.f31577a.f31562a;
        if (gVar != null) {
            gVar.a(obj);
            c10 = C.f1672a;
        } else {
            c10 = null;
        }
        if (c10 == null) {
            throw new IllegalStateException("Launcher has not been initialized");
        }
    }
}
