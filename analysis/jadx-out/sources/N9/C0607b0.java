package N9;

import Ud.AbstractC0874z;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p098g9.C1940c;
import p098g9.C1952n;
import p098g9.EnumC1936a;

/* JADX INFO: renamed from: N9.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0607b0 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9849a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p242q9.x f9850b;

    public /* synthetic */ C0607b0(p242q9.x xVar, int i10) {
        this.f9849a = i10;
        this.f9850b = xVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f9849a) {
            case 0:
                p242q9.x xVar = this.f9850b;
                EnumC1936a enumC1936a = (EnumC1936a) xVar.f43657e.f36400E1.f37071a.getValue();
                p098g9.j0 j0VarB = xVar.f43656d.B();
                List list = xVar.f43659g;
                int iIndexOf = list.indexOf(enumC1936a);
                if (iIndexOf < 0) {
                    iIndexOf = 0;
                }
                int i10 = iIndexOf;
                List list2 = list;
                ArrayList arrayList = new ArrayList(p370ze.m.Y(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((EnumC1936a) it.next()).f36380a);
                }
                j0VarB.n(new p098g9.y0("自动隐藏工具栏", null, i10, arrayList, "result_auto_hide_toolbar"));
                break;
            case 1:
                this.f9850b.f43656d.B().n(p098g9.p0.f36603a);
                break;
            case 2:
                this.f9850b.f43656d.B().n(p098g9.k0.f36579a);
                break;
            case 3:
                p098g9.J j = this.f9850b.f43656d;
                j.B().o();
                j.B().m();
                C1952n c1952nS = j.s();
                c1952nS.getClass();
                AbstractC0874z.T(true);
                if (!c1952nS.n()) {
                    c1952nS.o();
                }
                return p357ye.A.f48718a;
            case 4:
                this.f9850b.f43656d.B().o();
                break;
            case 5:
                this.f9850b.f43656d.n().m(C1940c.f36516b);
                new Oc.h("control_page", 24).a();
                break;
            default:
                this.f9850b.f43656d.B().n(p098g9.u0.f36627a);
                new Oc.f(25).a();
                break;
        }
        return p357ye.A.f48718a;
    }
}
