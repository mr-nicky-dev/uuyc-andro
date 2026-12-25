package p085f9;

import Ae.C;
import Pe.a;
import S8.EnumC0742j;

/* JADX INFO: renamed from: f9.n3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1817n3 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35845a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1858t3 f35846b;

    public /* synthetic */ C1817n3(C1858t3 c1858t3, int i7) {
        this.f35845a = i7;
        this.f35846b = c1858t3;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f35845a) {
            case 0:
                return new C1747d3(new C1817n3(this.f35846b, 2), null);
            case 1:
                return new C1810m3(new C1824o3(this.f35846b, 0), null);
            default:
                this.f35846b.q(EnumC0742j.f12782b);
                return C.f1672a;
        }
    }
}
