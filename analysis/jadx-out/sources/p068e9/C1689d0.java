package p068e9;

import K8.b;
import Ne.a;
import p127ia.n;
import p256ra.c;
import p357ye.A;
import p357ye.p;

/* JADX INFO: renamed from: e9.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1689d0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34167a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1710g0 f34168b;

    public /* synthetic */ C1689d0(C1710g0 c1710g0, int i10) {
        this.f34167a = i10;
        this.f34168b = c1710g0;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f34167a;
        A a10 = A.f48718a;
        C1710g0 c1710g0 = this.f34168b;
        switch (i10) {
            case 0:
                return ((n) c1710g0.f34248e.getValue()).f37631c;
            case 1:
                return ((c) c1710g0.f34249f.getValue()).j();
            case 2:
                b.h((b) c1710g0.f34251h.getValue());
                return a10;
            case 3:
                b.h((b) c1710g0.f34251h.getValue());
                return a10;
            case 4:
                Fd.a aVar = (Fd.a) c1710g0.f34250g.getValue();
                p pVar = p010aa.b.f17322a;
                aVar.o("pay_clouddisk_device_detail", "cloud_disk", null, c1710g0.k);
                return a10;
            default:
                Fd.a aVar2 = (Fd.a) c1710g0.f34250g.getValue();
                p pVar2 = p010aa.b.f17322a;
                aVar2.o("pay_clouddisk_device_detail", "cloud_disk", null, c1710g0.k);
                return a10;
        }
    }
}
