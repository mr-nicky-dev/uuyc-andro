package U9;

import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13470a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0795v f13471b;

    public /* synthetic */ r(C0795v c0795v, int i10) {
        this.f13470a = i10;
        this.f13471b = c0795v;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f13470a) {
            case 0:
                T t10 = new T(((Integer) obj).intValue());
                p115hf.Z z = (p115hf.Z) this.f13471b.f8788a;
                z.getClass();
                z.m(null, t10);
                break;
            default:
                String str = (String) obj;
                Oe.k.e(str, AdvanceSetting.NETWORK_TYPE);
                S s10 = new S(str);
                p115hf.Z z2 = (p115hf.Z) this.f13471b.f8788a;
                z2.getClass();
                z2.m(null, s10);
                break;
        }
        return p357ye.A.f48718a;
    }
}
