package p002a1;

import Pe.d;
import Qe.l;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f17458b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ q f17459c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(q qVar, int i7) {
        super(1);
        this.f17458b = i7;
        this.f17459c = qVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f17458b) {
            case 0:
                double dDoubleValue = ((Number) obj).doubleValue();
                q qVar = this.f17459c;
                return Double.valueOf(qVar.f17469n.i(c.l(dDoubleValue, qVar.f17462e, qVar.f17463f)));
            default:
                double dDoubleValue2 = ((Number) obj).doubleValue();
                q qVar2 = this.f17459c;
                return Double.valueOf(c.l(qVar2.k.i(dDoubleValue2), qVar2.f17462e, qVar2.f17463f));
        }
    }
}
