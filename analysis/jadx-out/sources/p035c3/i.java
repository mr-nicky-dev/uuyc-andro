package p035c3;

import Ne.d;
import Oe.l;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p347y1.s;
import p357ye.A;
import p357ye.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f22348b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f22349c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(String str, int i10) {
        super(1);
        this.f22348b = i10;
        this.f22349c = str;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f22348b) {
            case 0:
                k kVar = (k) obj;
                Oe.k.e(kVar, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(Oe.k.a(kVar.f48732a, this.f22349c));
            default:
                s.b((SemanticsConfiguration) obj, this.f22349c);
                return A.f48718a;
        }
    }
}
