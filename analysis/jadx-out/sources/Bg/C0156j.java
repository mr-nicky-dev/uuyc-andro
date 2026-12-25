package Bg;

import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;

/* JADX INFO: renamed from: Bg.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0156j extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0156j f2740c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0156j f2741d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2742b;

    static {
        int i7 = 1;
        f2740c = new C0156j(i7, 0);
        f2741d = new C0156j(i7, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0156j(int i7, int i10) {
        super(i7);
        this.f2742b = i10;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f2742b) {
            case 0:
                long j = ((Y0.b) obj).f15885a;
                return Ae.C.f1672a;
            default:
                Qe.k.e((I) obj, AdvanceSetting.NETWORK_TYPE);
                return Boolean.TRUE;
        }
    }
}
