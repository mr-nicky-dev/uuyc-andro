package zg;

import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final h f49211c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final h f49212d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f49213b;

    static {
        int i10 = 1;
        f49211c = new h(i10, 0);
        f49212d = new h(i10, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(int i10, int i11) {
        super(i10);
        this.f49213b = i11;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f49213b) {
            case 0:
                long j = ((Y0.b) obj).f15891a;
                return p357ye.A.f48718a;
            default:
                Oe.k.e((w) obj, AdvanceSetting.NETWORK_TYPE);
                return Boolean.TRUE;
        }
    }
}
