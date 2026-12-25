package Od;

import F0.InterfaceC0428b0;
import Z0.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f11128a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f11129b;

    public e(long j, InterfaceC0428b0 interfaceC0428b0) {
        this.f11128a = j;
        this.f11129b = interfaceC0428b0;
    }

    @Override // Ne.a
    public final Object invoke() {
        boolean zBooleanValue = ((Boolean) this.f11129b.getValue()).booleanValue();
        long jB = this.f11128a;
        if (zBooleanValue) {
            jB = r.b(0.5f, jB);
        }
        return new r(jB);
    }
}
