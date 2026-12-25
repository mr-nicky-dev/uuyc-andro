package R1;

import p204o1.b0;
import p204o1.c0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f12441b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c0 f12442c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(c0 c0Var, int i10) {
        super(1);
        this.f12441b = i10;
        this.f12442c = c0Var;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f12441b) {
            case 0:
                b0.i((b0) obj, this.f12442c, 0, 0);
                break;
            case 1:
                b0.i((b0) obj, this.f12442c, 0, 0);
                break;
            case 2:
                ((b0) obj).f(this.f12442c, 0, 0, 0.0f);
                break;
            case 3:
                ((b0) obj).f(this.f12442c, 0, 0, 0.0f);
                break;
            case 4:
                ((b0) obj).f(this.f12442c, 0, 0, 0.0f);
                break;
            case 5:
                b0.k((b0) obj, this.f12442c, 0, 0);
                break;
            default:
                ((b0) obj).f(this.f12442c, 0, 0, 0.0f);
                break;
        }
        return A.f48718a;
    }
}
