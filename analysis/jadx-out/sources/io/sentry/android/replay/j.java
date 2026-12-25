package io.sentry.android.replay;

import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import io.sentry.InterfaceC2116r1;
import io.sentry.X;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements InterfaceC2116r1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38827a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Qe.v f38828b;

    public /* synthetic */ j(Qe.v vVar, int i7) {
        this.f38827a = i7;
        this.f38828b = vVar;
    }

    @Override // io.sentry.InterfaceC2116r1
    public final void f(X x10) {
        int i7 = this.f38827a;
        Qe.v vVar = this.f38828b;
        switch (i7) {
            case 0:
                int i10 = ReplayIntegration.f38709q;
                Qe.k.e(x10, AdvanceSetting.NETWORK_TYPE);
                String strE = x10.E();
                vVar.f12326a = strE != null ? Ze.n.c1('.', strE, strE) : null;
                break;
            default:
                Qe.k.e(x10, "scope");
                vVar.f12326a = new ArrayList(x10.r());
                break;
        }
    }
}
