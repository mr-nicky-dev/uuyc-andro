package A9;

import Ae.C;
import F0.InterfaceC0466b0;
import p184ma.L;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f1302a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f1303b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ L f1304c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f1305d;

    public m(boolean z, boolean z2, L l10, InterfaceC0466b0 interfaceC0466b0) {
        this.f1302a = z;
        this.f1303b = z2;
        this.f1304c = l10;
        this.f1305d = interfaceC0466b0;
    }

    @Override // Pe.a
    public final Object invoke() {
        String str = this.f1304c.f41459a;
        if (!this.f1302a && !this.f1303b) {
            int i7 = p.f1312a;
            InterfaceC0466b0 interfaceC0466b0 = this.f1305d;
            if (Qe.k.a((String) interfaceC0466b0.getValue(), str)) {
                str = null;
            }
            interfaceC0466b0.setValue(str);
        }
        return C.f1672a;
    }
}
