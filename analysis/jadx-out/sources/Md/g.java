package Md;

import Oe.l;
import T1.n;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import p347y1.t;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f9333b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ T1.l f9334c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(T1.l lVar, int i10) {
        super(1);
        this.f9333b = i10;
        this.f9334c = lVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f9333b) {
            case 0:
                t tVar = n.f12979b;
                Ve.e eVar = n.f12978a[0];
                tVar.a((SemanticsConfiguration) obj, this.f9334c);
                break;
            default:
                t tVar2 = n.f12979b;
                Ve.e eVar2 = n.f12978a[0];
                tVar2.a((SemanticsConfiguration) obj, this.f9334c);
                break;
        }
        return A.f48718a;
    }
}
