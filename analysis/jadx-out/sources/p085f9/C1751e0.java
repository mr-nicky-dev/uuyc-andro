package p085f9;

import Ae.C;
import Ae.q;
import Pe.a;
import p153ka.l;
import p283ta.c;

/* JADX INFO: renamed from: f9.e0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1751e0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35642a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1772h0 f35643b;

    public /* synthetic */ C1751e0(C1772h0 c1772h0, int i7) {
        this.f35642a = i7;
        this.f35643b = c1772h0;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v12, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v15, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v18, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f35642a;
        C c10 = C.f1672a;
        C1772h0 c1772h0 = this.f35643b;
        switch (i7) {
            case 0:
                return ((l) c1772h0.f35694e.getValue()).f40316c;
            case 1:
                return ((c) c1772h0.f35695f.getValue()).i();
            case 2:
                K8.a.h((K8.a) c1772h0.f35697h.getValue());
                return c10;
            case 3:
                K8.a.h((K8.a) c1772h0.f35697h.getValue());
                return c10;
            case 4:
                Hd.a aVar = (Hd.a) c1772h0.f35696g.getValue();
                q qVar = p042ca.c.f21783a;
                aVar.n("pay_clouddisk_device_detail", "cloud_disk", null, c1772h0.k);
                return c10;
            default:
                Hd.a aVar2 = (Hd.a) c1772h0.f35696g.getValue();
                q qVar2 = p042ca.c.f21783a;
                aVar2.n("pay_clouddisk_device_detail", "cloud_disk", null, c1772h0.k);
                return c10;
        }
    }
}
