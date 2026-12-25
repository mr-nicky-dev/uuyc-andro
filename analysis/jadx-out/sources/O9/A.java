package O9;

import D9.C0413x1;
import D9.C0419z1;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p027bc.C1338m6;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10584a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1338m6 f10585b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ I7.a f10586c;

    public /* synthetic */ A(I7.a aVar, C1338m6 c1338m6) {
        this.f10586c = aVar;
        this.f10585b = c1338m6;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        View view = (View) obj;
        switch (this.f10584a) {
            case 0:
                Oe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                I7.a aVar = this.f10586c;
                C1338m6 c1338m6 = this.f10585b;
                aVar.n(c1338m6);
                C0413x1 c0413x1 = (C0413x1) aVar.f7452d;
                if (c0413x1 != null) {
                    c0413x1.e(c1338m6);
                }
                break;
            default:
                Oe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                new Oc.g(0, this.f10585b.f21569m == p027bc.N.ChooseType_FOLLOW_LOCAL, false).a();
                C0419z1 c0419z1 = (C0419z1) this.f10586c.f7456h;
                if (c0419z1 != null) {
                    c0419z1.invoke();
                }
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ A(C1338m6 c1338m6, I7.a aVar) {
        this.f10585b = c1338m6;
        this.f10586c = aVar;
    }
}
