package P9;

import Wd.AbstractC0907z;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p113h9.C1971c;
import p113h9.C1981m;
import p113h9.EnumC1969a;

/* JADX INFO: renamed from: P9.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0662a0 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11095a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p254r9.x f11096b;

    public /* synthetic */ C0662a0(p254r9.x xVar, int i7) {
        this.f11095a = i7;
        this.f11096b = xVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f11095a) {
            case 0:
                p254r9.x xVar = this.f11096b;
                EnumC1969a enumC1969a = (EnumC1969a) xVar.f44994e.f37147E1.f40419a.getValue();
                p113h9.g0 g0VarB = xVar.f44993d.B();
                List list = xVar.f44996g;
                int iIndexOf = list.indexOf(enumC1969a);
                if (iIndexOf < 0) {
                    iIndexOf = 0;
                }
                int i7 = iIndexOf;
                List list2 = list;
                ArrayList arrayList = new ArrayList(Be.n.h0(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((EnumC1969a) it.next()).f37272a);
                }
                g0VarB.m(new p113h9.v0("自动隐藏工具栏", null, i7, arrayList, "result_auto_hide_toolbar"));
                break;
            case 1:
                this.f11096b.f44993d.B().m(p113h9.m0.f37356a);
                break;
            case 2:
                this.f11096b.f44993d.B().m(p113h9.h0.f37337a);
                break;
            case 3:
                p113h9.H h5 = this.f11096b.f44993d;
                h5.B().n();
                h5.B().l();
                C1981m c1981mR = h5.r();
                c1981mR.getClass();
                AbstractC0907z.T(true);
                if (!c1981mR.m()) {
                    c1981mR.n();
                }
                return Ae.C.f1672a;
            case 4:
                this.f11096b.f44993d.B().n();
                break;
            case 5:
                this.f11096b.f44993d.m().l(C1971c.f37301a);
                new Qc.h("control_page", 25).a();
                break;
            default:
                this.f11096b.f44993d.B().m(p113h9.r0.f37379a);
                new Qc.f(26).a();
                break;
        }
        return Ae.C.f1672a;
    }
}
