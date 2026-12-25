package J9;

import S8.C0741i;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;

/* JADX INFO: renamed from: J9.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0585z implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8551a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ B f8552b;

    public /* synthetic */ C0585z(B b4, int i7) {
        this.f8551a = i7;
        this.f8552b = b4;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f8551a) {
            case 0:
                this.f8552b.l();
                break;
            case 1:
                this.f8552b.l();
                break;
            case 2:
                Qe.k.e((View) obj, NotifyType.VIBRATE);
                this.f8552b.f8290f.f16725L1 = true;
                p129ic.a.f37939a.d(new C0741i("right_mouse", true));
                new Qc.e(22).a();
                break;
            default:
                Qe.k.e((View) obj, NotifyType.VIBRATE);
                Z9.Z z = this.f8552b.f8290f;
                z.f16725L1 = false;
                p129ic.a.f37939a.d(new C0741i("right_mouse", z.K1));
                break;
        }
        return Ae.C.f1672a;
    }
}
