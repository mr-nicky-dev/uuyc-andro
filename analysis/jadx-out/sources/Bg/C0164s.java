package Bg;

import F0.InterfaceC0466b0;
import android.content.res.Configuration;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p204o1.InterfaceC2284y;

/* JADX INFO: renamed from: Bg.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0164s extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2768b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f2769c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0164s(InterfaceC0466b0 interfaceC0466b0, int i7) {
        super(1);
        this.f2768b = i7;
        this.f2769c = interfaceC0466b0;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f2768b;
        Ae.C c10 = Ae.C.f1672a;
        InterfaceC0466b0 interfaceC0466b0 = this.f2769c;
        switch (i7) {
            case 0:
                InterfaceC2284y interfaceC2284y = (InterfaceC2284y) obj;
                Qe.k.e(interfaceC2284y, AdvanceSetting.NETWORK_TYPE);
                interfaceC0466b0.setValue(new Y0.b(interfaceC2284y.R(0L)));
                break;
            default:
                Configuration configuration = new Configuration((Configuration) obj);
                F0.A a10 = AndroidCompositionLocals_androidKt.f19132a;
                interfaceC0466b0.setValue(configuration);
                break;
        }
        return c10;
    }
}
