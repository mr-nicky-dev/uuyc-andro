package p297u9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Y4.b;
import Zd.h;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.AndroidControlRequestActivity;
import p104gf.B;

/* JADX INFO: renamed from: u9.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2570i extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47250a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AndroidControlRequestActivity f47251b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2570i(AndroidControlRequestActivity androidControlRequestActivity, e eVar, int i7) {
        super(2, eVar);
        this.f47250a = i7;
        this.f47251b = androidControlRequestActivity;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f47250a) {
            case 0:
                return new C2570i(this.f47251b, eVar, 0);
            case 1:
                return new C2570i(this.f47251b, eVar, 1);
            default:
                return new C2570i(this.f47251b, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f47250a) {
            case 0:
                C2570i c2570i = (C2570i) create(b4, eVar);
                C c10 = C.f1672a;
                c2570i.invokeSuspend(c10);
                return c10;
            case 1:
                C2570i c2570i2 = (C2570i) create(b4, eVar);
                C c11 = C.f1672a;
                c2570i2.invokeSuspend(c11);
                return c11;
            default:
                C2570i c2570i3 = (C2570i) create(b4, eVar);
                C c12 = C.f1672a;
                c2570i3.invokeSuspend(c12);
                return c12;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f47250a;
        C c10 = C.f1672a;
        AndroidControlRequestActivity androidControlRequestActivity = this.f47251b;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                b.P(obj);
                String string = androidControlRequestActivity.getString(R.string.controlled_request_connect_timeout);
                k.d(string, "getString(...)");
                h.i(30, string, androidControlRequestActivity);
                androidControlRequestActivity.finish();
                break;
            case 1:
                a aVar2 = a.f6699a;
                b.P(obj);
                String string2 = androidControlRequestActivity.getString(R.string.controlled_request_remote_cancelled);
                k.d(string2, "getString(...)");
                h.i(30, string2, androidControlRequestActivity);
                androidControlRequestActivity.finish();
                break;
            default:
                a aVar3 = a.f6699a;
                b.P(obj);
                androidControlRequestActivity.finish();
                break;
        }
        return c10;
    }
}
