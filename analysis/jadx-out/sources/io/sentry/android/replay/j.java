package io.sentry.android.replay;

import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import io.sentry.InterfaceC2113r1;
import io.sentry.X;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements InterfaceC2113r1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38535a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Oe.v f38536b;

    public /* synthetic */ j(Oe.v vVar, int i10) {
        this.f38535a = i10;
        this.f38536b = vVar;
    }

    @Override // io.sentry.InterfaceC2113r1
    public final void g(X x10) {
        int i10 = this.f38535a;
        Oe.v vVar = this.f38536b;
        switch (i10) {
            case 0:
                int i11 = ReplayIntegration.f38417q;
                Oe.k.e(x10, AdvanceSetting.NETWORK_TYPE);
                String strE = x10.E();
                vVar.f11156a = strE != null ? Xe.o.L0('.', strE, strE) : null;
                break;
            default:
                Oe.k.e(x10, "scope");
                vVar.f11156a = new ArrayList(x10.r());
                break;
        }
    }
}
