package p267s9;

import Ne.a;
import Oc.b;
import Oc.d;
import Oc.i;
import androidx.lifecycle.S;
import ef.D;
import p068e9.C1815v1;
import p068e9.C1822w1;
import p068e9.E0;
import p068e9.EnumC1801t1;
import p114he.c;
import p115hf.Z;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class G0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44910a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1822w1 f44911b;

    public /* synthetic */ G0(C1822w1 c1822w1, int i10) {
        this.f44910a = i10;
        this.f44911b = c1822w1;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f44910a) {
            case 0:
                this.f44911b.m();
                break;
            case 1:
                C1822w1 c1822w1 = this.f44911b;
                c1822w1.getClass();
                new b(i.click_close_account_next).a();
                Z z = c1822w1.f34654i;
                EnumC1801t1 enumC1801t1 = EnumC1801t1.f34564b;
                z.getClass();
                z.m(null, enumC1801t1);
                break;
            case 2:
                this.f44911b.m();
                break;
            case 3:
                C1822w1 c1822w2 = this.f44911b;
                c1822w2.getClass();
                new b(i.click_confirm_close_account_code).a();
                if (((Number) c1822w2.f34660q.getValue()).intValue() <= 0) {
                    D.F(S.i(c1822w2.f16613c), null, null, new C1815v1(c1822w2, null), 3);
                }
                return A.f48718a;
            case 4:
                this.f44911b.n();
                break;
            default:
                C1822w1 c1822w3 = this.f44911b;
                c1822w3.getClass();
                new d(i.click_confirm_close_account_next).a();
                Z z2 = c1822w3.f34662s;
                Boolean bool = Boolean.TRUE;
                z2.getClass();
                z2.m(null, bool);
                c.I(S.i(c1822w3.f16613c), new E0(c1822w3, null, 3));
                break;
        }
        return A.f48718a;
    }
}
