package Od;

import Ae.C;
import Qe.l;
import T1.n;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import p348y1.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f10750b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ T1.l f10751c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(T1.l lVar, int i7) {
        super(1);
        this.f10750b = i7;
        this.f10751c = lVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f10750b) {
            case 0:
                t tVar = n.f13479b;
                Xe.e eVar = n.f13478a[0];
                tVar.a((SemanticsConfiguration) obj, this.f10751c);
                break;
            default:
                t tVar2 = n.f13479b;
                Xe.e eVar2 = n.f13478a[0];
                tVar2.a((SemanticsConfiguration) obj, this.f10751c);
                break;
        }
        return C.f1672a;
    }
}
