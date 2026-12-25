package p267s9;

import F8.q;
import Ne.a;
import Oc.b;
import Oc.i;
import U9.C0782h;
import p068e9.C1839y4;
import p297ua.b0;
import p357ye.A;
import p368za.C;

/* JADX INFO: renamed from: s9.d2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2430d2 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45357a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1839y4 f45358b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0782h f45359c;

    public /* synthetic */ C2430d2(C1839y4 c1839y4, C0782h c0782h, int i10) {
        this.f45357a = i10;
        this.f45358b = c1839y4;
        this.f45359c = c0782h;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f45357a) {
            case 0:
                C1839y4 c1839y4 = this.f45358b;
                q qVar = (q) c1839y4.x().h();
                qVar.f5964T.e(qVar, q.f5943P0[47], Boolean.FALSE);
                c1839y4.f34726G.l(null);
                new b(i.click_add_app_notice_newUI).a();
                b0 b0VarC = ((C) c1839y4.v()).c(c1839y4.f34744d);
                if (b0VarC != null) {
                    c1839y4.D(this.f45359c, b0VarC);
                }
                return A.f48718a;
            case 1:
                this.f45358b.B(this.f45359c);
                break;
            default:
                this.f45358b.B(this.f45359c);
                break;
        }
        return A.f48718a;
    }
}
