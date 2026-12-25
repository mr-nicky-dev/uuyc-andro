package p035c3;

import Ae.C;
import Pe.d;
import Qe.k;
import Qe.l;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p348y1.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f21634b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f21635c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(String str, int i7) {
        super(1);
        this.f21634b = i7;
        this.f21635c = str;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f21634b) {
            case 0:
                Ae.l lVar = (Ae.l) obj;
                k.e(lVar, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(k.a(lVar.f1686a, this.f21635c));
            default:
                s.b((SemanticsConfiguration) obj, this.f21635c);
                return C.f1672a;
        }
    }
}
