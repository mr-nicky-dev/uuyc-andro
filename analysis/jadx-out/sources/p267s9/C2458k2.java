package p267s9;

import K8.b;
import Ne.a;
import Oc.i;
import Xb.b0;
import Xb.c0;
import p068e9.B4;
import p357ye.A;

/* JADX INFO: renamed from: s9.k2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2458k2 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45507a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ B4 f45508b;

    public /* synthetic */ C2458k2(B4 b4, int i10) {
        this.f45507a = i10;
        this.f45508b = b4;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f45507a) {
            case 0:
                b.h((b) this.f45508b.f33398d.getValue());
                break;
            case 1:
                b.h((b) this.f45508b.f33398d.getValue());
                break;
            default:
                B4 b4 = this.f45508b;
                b4.getClass();
                new Oc.b(i.click_account_close_account).a();
                b.j((b) b4.f33398d.getValue(), b0.DeleteAccount, null, c0.f15769a, c0.f15771c, 18);
                break;
        }
        return A.f48718a;
    }
}
