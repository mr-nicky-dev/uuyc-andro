package p282t9;

import Ba.C;
import F8.q;
import Pe.a;
import Qc.b;
import Qc.i;
import W9.C0815h;
import p085f9.C1901z4;
import p324wa.c0;

/* JADX INFO: renamed from: t9.b2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2450b2 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46144a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1901z4 f46145b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0815h f46146c;

    public /* synthetic */ C2450b2(C1901z4 c1901z4, C0815h c0815h, int i7) {
        this.f46144a = i7;
        this.f46145b = c1901z4;
        this.f46146c = c0815h;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f46144a) {
            case 0:
                C1901z4 c1901z4 = this.f46145b;
                q qVar = (q) c1901z4.x().g();
                qVar.f6647T.e(qVar, q.f6625P0[47], Boolean.FALSE);
                c1901z4.f36174G.l(null);
                new b(i.click_add_app_notice_newUI).a();
                c0 c0VarC = ((C) c1901z4.u()).c(c1901z4.f36193d);
                if (c0VarC != null) {
                    c1901z4.D(this.f46146c, c0VarC);
                }
                return Ae.C.f1672a;
            case 1:
                this.f46145b.B(this.f46146c);
                break;
            default:
                this.f46145b.B(this.f46146c);
                break;
        }
        return Ae.C.f1672a;
    }
}
