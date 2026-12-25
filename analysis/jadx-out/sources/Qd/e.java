package Qd;

import F0.InterfaceC0466b0;
import Z0.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f12298a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f12299b;

    public e(long j, InterfaceC0466b0 interfaceC0466b0) {
        this.f12298a = j;
        this.f12299b = interfaceC0466b0;
    }

    @Override // Pe.a
    public final Object invoke() {
        boolean zBooleanValue = ((Boolean) this.f12299b.getValue()).booleanValue();
        long jB = this.f12298a;
        if (zBooleanValue) {
            jB = r.b(0.5f, jB);
        }
        return new r(jB);
    }
}
