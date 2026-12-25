package p367z9;

import F0.InterfaceC0428b0;
import Ne.a;
import Oe.k;
import p154ka.L;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f48992a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f48993b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ L f48994c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f48995d;

    public b(boolean z, boolean z2, L l10, InterfaceC0428b0 interfaceC0428b0) {
        this.f48992a = z;
        this.f48993b = z2;
        this.f48994c = l10;
        this.f48995d = interfaceC0428b0;
    }

    @Override // Ne.a
    public final Object invoke() {
        String str = this.f48994c.f40148a;
        if (!this.f48992a && !this.f48993b) {
            int i10 = c.f48996a;
            InterfaceC0428b0 interfaceC0428b0 = this.f48995d;
            if (k.a((String) interfaceC0428b0.getValue(), str)) {
                str = null;
            }
            interfaceC0428b0.setValue(str);
        }
        return A.f48718a;
    }
}
