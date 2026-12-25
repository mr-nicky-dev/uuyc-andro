package p372zd;

import Pe.d;
import Qe.k;
import Wc.p;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p244qd.C2315c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49293a;

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f49293a) {
            case 0:
                C2315c c2315c = (C2315c) obj;
                k.e(c2315c, AdvanceSetting.NETWORK_TYPE);
                return c2315c.f44070a;
            default:
                p pVar = (p) obj;
                k.e(pVar, AdvanceSetting.NETWORK_TYPE);
                return pVar.f14551a;
        }
    }
}
