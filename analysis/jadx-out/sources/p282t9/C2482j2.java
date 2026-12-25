package p282t9;

import Ae.C;
import Pe.a;
import Qc.b;
import Qc.i;
import Zb.b0;
import Zb.c0;
import p085f9.D4;

/* JADX INFO: renamed from: t9.j2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2482j2 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46315a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ D4 f46316b;

    public /* synthetic */ C2482j2(D4 d9, int i7) {
        this.f46315a = i7;
        this.f46316b = d9;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f46315a) {
            case 0:
                K8.a.h((K8.a) this.f46316b.f34863d.getValue());
                break;
            case 1:
                K8.a.h((K8.a) this.f46316b.f34863d.getValue());
                break;
            default:
                D4 d9 = this.f46316b;
                d9.getClass();
                new b(i.click_account_close_account).a();
                K8.a.j((K8.a) d9.f34863d.getValue(), b0.DeleteAccount, null, c0.f17056a, c0.f17058c, 18);
                break;
        }
        return C.f1672a;
    }
}
