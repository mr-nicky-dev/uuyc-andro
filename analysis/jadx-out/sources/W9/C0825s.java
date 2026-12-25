package W9;

import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;

/* JADX INFO: renamed from: W9.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0825s implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14354a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0829w f14355b;

    public /* synthetic */ C0825s(C0829w c0829w, int i7) {
        this.f14354a = i7;
        this.f14355b = c0829w;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f14354a) {
            case 0:
                U u10 = new U(((Integer) obj).intValue());
                p158kf.Z z = (p158kf.Z) this.f14355b.f9060a;
                z.getClass();
                z.m(null, u10);
                break;
            default:
                String str = (String) obj;
                Qe.k.e(str, AdvanceSetting.NETWORK_TYPE);
                T t10 = new T(str);
                p158kf.Z z2 = (p158kf.Z) this.f14355b.f9060a;
                z2.getClass();
                z2.m(null, t10);
                break;
        }
        return Ae.C.f1672a;
    }
}
