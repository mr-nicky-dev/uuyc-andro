package zg;

import Z0.J;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class v extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f49270b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ x f49271c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v(x xVar, int i10) {
        super(1);
        this.f49270b = i10;
        this.f49271c = xVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f49270b) {
            case 0:
                J j = (J) obj;
                Oe.k.e(j, "$this$graphicsLayer");
                x xVar = this.f49271c;
                j.u(Y0.b.f(xVar.e()));
                j.s(Y0.b.e(xVar.e()));
                break;
            default:
                J j10 = (J) obj;
                Oe.k.e(j10, "$this$graphicsLayer");
                x xVar2 = this.f49271c;
                j10.u(Y0.b.f(((Y0.b) xVar2.f49290t.d()).f15891a));
                j10.s(Y0.b.e(((Y0.b) xVar2.f49290t.d()).f15891a));
                break;
        }
        return p357ye.A.f48718a;
    }
}
