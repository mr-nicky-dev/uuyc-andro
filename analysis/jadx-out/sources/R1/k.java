package R1;

import Ae.C;
import p204o1.b0;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f12462b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c0 f12463c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(c0 c0Var, int i7) {
        super(1);
        this.f12462b = i7;
        this.f12463c = c0Var;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f12462b) {
            case 0:
                b0.i((b0) obj, this.f12463c, 0, 0);
                break;
            case 1:
                b0.i((b0) obj, this.f12463c, 0, 0);
                break;
            case 2:
                ((b0) obj).f(this.f12463c, 0, 0, 0.0f);
                break;
            case 3:
                ((b0) obj).f(this.f12463c, 0, 0, 0.0f);
                break;
            case 4:
                ((b0) obj).f(this.f12463c, 0, 0, 0.0f);
                break;
            case 5:
                b0.j((b0) obj, this.f12463c, 0, 0);
                break;
            default:
                ((b0) obj).f(this.f12463c, 0, 0, 0.0f);
                break;
        }
        return C.f1672a;
    }
}
