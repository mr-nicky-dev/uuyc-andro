package p280t9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.k;
import Xd.h;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.AndroidControlRequestActivity;
import ef.B;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: t9.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2561h extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46496a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AndroidControlRequestActivity f46497b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2561h(AndroidControlRequestActivity androidControlRequestActivity, d dVar, int i10) {
        super(2, dVar);
        this.f46496a = i10;
        this.f46497b = androidControlRequestActivity;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f46496a) {
            case 0:
                return new C2561h(this.f46497b, dVar, 0);
            case 1:
                return new C2561h(this.f46497b, dVar, 1);
            default:
                return new C2561h(this.f46497b, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f46496a) {
            case 0:
                C2561h c2561h = (C2561h) create(b4, dVar);
                A a10 = A.f48718a;
                c2561h.invokeSuspend(a10);
                return a10;
            case 1:
                C2561h c2561h2 = (C2561h) create(b4, dVar);
                A a11 = A.f48718a;
                c2561h2.invokeSuspend(a11);
                return a11;
            default:
                C2561h c2561h3 = (C2561h) create(b4, dVar);
                A a12 = A.f48718a;
                c2561h3.invokeSuspend(a12);
                return a12;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f46496a;
        A a10 = A.f48718a;
        AndroidControlRequestActivity androidControlRequestActivity = this.f46497b;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                b.R(obj);
                String string = androidControlRequestActivity.getString(R.string.controlled_request_connect_timeout);
                k.d(string, "getString(...)");
                h.i(30, string, androidControlRequestActivity);
                androidControlRequestActivity.finish();
                break;
            case 1:
                a aVar2 = a.f4909a;
                b.R(obj);
                String string2 = androidControlRequestActivity.getString(R.string.controlled_request_remote_cancelled);
                k.d(string2, "getString(...)");
                h.i(30, string2, androidControlRequestActivity);
                androidControlRequestActivity.finish();
                break;
            default:
                a aVar3 = a.f4909a;
                b.R(obj);
                androidControlRequestActivity.finish();
                break;
        }
        return a10;
    }
}
