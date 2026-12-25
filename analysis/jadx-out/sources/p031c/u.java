package p031c;

import Ne.a;
import Oe.l;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f21945b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ y f21946c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u(y yVar, int i10) {
        super(0);
        this.f21945b = i10;
        this.f21946c = yVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f21945b) {
            case 0:
                this.f21946c.d();
                break;
            case 1:
                this.f21946c.c();
                break;
            default:
                this.f21946c.d();
                break;
        }
        return A.f48718a;
    }
}
