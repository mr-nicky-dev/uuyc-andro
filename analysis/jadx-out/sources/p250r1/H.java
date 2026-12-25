package p250r1;

import F0.InterfaceC0428b0;
import Ne.d;
import Oe.k;
import Oe.l;
import Y0.b;
import android.content.res.Configuration;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p204o1.InterfaceC2258y;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f44328b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f44329c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H(InterfaceC0428b0 interfaceC0428b0, int i10) {
        super(1);
        this.f44328b = i10;
        this.f44329c = interfaceC0428b0;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f44328b;
        A a10 = A.f48718a;
        InterfaceC0428b0 interfaceC0428b0 = this.f44329c;
        switch (i10) {
            case 0:
                Configuration configuration = new Configuration((Configuration) obj);
                F0.A a11 = AndroidCompositionLocals_androidKt.f18592a;
                interfaceC0428b0.setValue(configuration);
                break;
            default:
                InterfaceC2258y interfaceC2258y = (InterfaceC2258y) obj;
                k.e(interfaceC2258y, AdvanceSetting.NETWORK_TYPE);
                interfaceC0428b0.setValue(new b(interfaceC2258y.Q(0L)));
                break;
        }
        return a10;
    }
}
