package H9;

import S8.C0768i;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;

/* JADX INFO: renamed from: H9.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0536y implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7365a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ A f7366b;

    public /* synthetic */ C0536y(A a10, int i10) {
        this.f7365a = i10;
        this.f7366b = a10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f7365a) {
            case 0:
                this.f7366b.m();
                break;
            case 1:
                this.f7366b.m();
                break;
            case 2:
                Oe.k.e((View) obj, NotifyType.VIBRATE);
                this.f7366b.f7109f.f15431L1 = true;
                p099gc.a.f36689a.d(new C0768i("right_mouse", true));
                new Oc.e(22).a();
                break;
            default:
                Oe.k.e((View) obj, NotifyType.VIBRATE);
                X9.Z z = this.f7366b.f7109f;
                z.f15431L1 = false;
                p099gc.a.f36689a.d(new C0768i("right_mouse", z.K1));
                break;
        }
        return p357ye.A.f48718a;
    }
}
