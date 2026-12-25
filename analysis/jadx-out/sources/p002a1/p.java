package p002a1;

import Ne.d;
import Oe.l;
import p277t5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16958b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ q f16959c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(q qVar, int i10) {
        super(1);
        this.f16958b = i10;
        this.f16959c = qVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f16958b) {
            case 0:
                double dDoubleValue = ((Number) obj).doubleValue();
                q qVar = this.f16959c;
                return Double.valueOf(qVar.f16969n.h(a.t(dDoubleValue, qVar.f16962e, qVar.f16963f)));
            default:
                double dDoubleValue2 = ((Number) obj).doubleValue();
                q qVar2 = this.f16959c;
                return Double.valueOf(a.t(qVar2.k.h(dDoubleValue2), qVar2.f16962e, qVar2.f16963f));
        }
    }
}
