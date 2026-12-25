package I9;

import F0.H0;
import F0.InterfaceC0428b0;
import F0.S0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class G implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7645a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0 f7646b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H0 f7647c;

    public /* synthetic */ G(InterfaceC0428b0 interfaceC0428b0, H0 h5, int i10) {
        this.f7645a = i10;
        this.f7646b = interfaceC0428b0;
        this.f7647c = h5;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f7645a) {
            case 0:
                this.f7647c.i(((Number) this.f7646b.getValue()).intValue());
                break;
            default:
                this.f7647c.i(((Number) this.f7646b.getValue()).intValue());
                break;
        }
        return p357ye.A.f48718a;
    }
}
