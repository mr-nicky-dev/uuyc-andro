package Q9;

import E9.C0434u1;
import E9.C0440w1;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p057dc.C1528m6;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11741a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1528m6 f11742b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ I7.a f11743c;

    public /* synthetic */ A(I7.a aVar, C1528m6 c1528m6) {
        this.f11743c = aVar;
        this.f11742b = c1528m6;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        View view = (View) obj;
        switch (this.f11741a) {
            case 0:
                Qe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                I7.a aVar = this.f11743c;
                C1528m6 c1528m6 = this.f11742b;
                aVar.n(c1528m6);
                C0434u1 c0434u1 = (C0434u1) aVar.f7685d;
                if (c0434u1 != null) {
                    c0434u1.f(c1528m6);
                }
                break;
            default:
                Qe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                new Qc.g(1, this.f11742b.f32793m == p057dc.N.ChooseType_FOLLOW_LOCAL, false).a();
                C0440w1 c0440w1 = (C0440w1) this.f11743c.f7689h;
                if (c0440w1 != null) {
                    c0440w1.invoke();
                }
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ A(C1528m6 c1528m6, I7.a aVar) {
        this.f11742b = c1528m6;
        this.f11743c = aVar;
    }
}
