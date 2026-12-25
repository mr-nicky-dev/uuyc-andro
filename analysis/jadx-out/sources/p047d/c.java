package p047d;

import Ae.C;
import Pe.a;
import Qe.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f31567b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f31568c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(e eVar, boolean z) {
        super(0);
        this.f31567b = eVar;
        this.f31568c = z;
    }

    @Override // Pe.a
    public final Object invoke() {
        this.f31567b.e(this.f31568c);
        return C.f1672a;
    }
}
