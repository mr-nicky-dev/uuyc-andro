package p282t9;

import Ae.C;
import Pe.a;
import Qc.b;
import Qc.d;
import Qc.i;
import androidx.lifecycle.S;
import p011ab.C1083d;
import p085f9.C1863u1;
import p085f9.C1870v1;
import p085f9.EnumC1856t1;
import p104gf.D;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45671a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1870v1 f45672b;

    public /* synthetic */ C0(C1870v1 c1870v1, int i7) {
        this.f45671a = i7;
        this.f45672b = c1870v1;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f45671a) {
            case 0:
                this.f45672b.l();
                break;
            case 1:
                C1870v1 c1870v1 = this.f45672b;
                c1870v1.getClass();
                new b(i.click_close_account_next).a();
                Z z = c1870v1.f36062i;
                EnumC1856t1 enumC1856t1 = EnumC1856t1.f35992b;
                z.getClass();
                z.m(null, enumC1856t1);
                break;
            case 2:
                this.f45672b.l();
                break;
            case 3:
                C1870v1 c1870v2 = this.f45672b;
                c1870v2.getClass();
                new b(i.click_confirm_close_account_code).a();
                if (((Number) c1870v2.f36068q.getValue()).intValue() <= 0) {
                    D.F(S.i(c1870v2.f21129c), null, null, new C1863u1(c1870v2, null), 3);
                }
                return C.f1672a;
            case 4:
                this.f45672b.m();
                break;
            default:
                C1870v1 c1870v3 = this.f45672b;
                c1870v3.getClass();
                new d(i.click_confirm_close_account_next).a();
                Z z2 = c1870v3.f36070s;
                Boolean bool = Boolean.TRUE;
                z2.getClass();
                z2.m(null, bool);
                p179m5.d.X(S.i(c1870v3.f21129c), new C1083d(c1870v3, null, 21));
                break;
        }
        return C.f1672a;
    }
}
