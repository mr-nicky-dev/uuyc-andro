package K9;

import A0.AbstractC0055b;
import Wd.AbstractC0907z;
import androidx.lifecycle.S;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p057dc.U4;
import p113h9.C1981m;
import p113h9.C1990w;
import p113h9.C1993z;
import p113h9.EnumC1982n;
import p113h9.InterfaceC1983o;
import p113h9.k0;
import p158kf.Z;
import p185mb.t0;
import p254r9.C2396e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x extends Qe.i implements Pe.a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f8850i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x(int i7, Object obj, Class cls, String str, String str2, int i10, int i11, int i12) {
        super(i7, obj, cls, str, str2, i10, i11);
        this.f8850i = i12;
    }

    @Override // Pe.a
    public final Object invoke() {
        Integer numValueOf;
        switch (this.f8850i) {
            case 0:
                C1993z c1993z = (C1993z) ((InterfaceC1983o) this.f12309b);
                Z z = c1993z.f37425l;
                Z z2 = c1993z.f37426m;
                Z z10 = c1993z.f37429p;
                if (z10.getValue() == t0.f41936c && !Qe.k.a(z2.getValue(), z.getValue())) {
                    List list = (List) z2.getValue();
                    List list2 = list;
                    ArrayList arrayList = new ArrayList(Be.n.h0(list2, 10));
                    Iterator it = list2.iterator();
                    int i7 = 0;
                    while (true) {
                        boolean zHasNext = it.hasNext();
                        Iterator it2 = it;
                        Ee.e eVar = null;
                        if (zHasNext) {
                            Object next = it2.next();
                            int i10 = i7 + 1;
                            if (i7 < 0) {
                                p143je.c.Z();
                                throw null;
                            }
                            arrayList.add(Wc.c.a((Wc.c) next, null, null, list.size() - i7, 11));
                            it = it2;
                            i7 = i10;
                        } else {
                            int iQ = c1993z.q();
                            z.m(null, arrayList);
                            z2.m(null, arrayList);
                            z10.m(null, t0.f41935b);
                            p104gf.D.F(S.i(c1993z.f21129c), null, null, new C1990w(c1993z, iQ, arrayList, eVar, 1), 3);
                        }
                    }
                }
                return Ae.C.f1672a;
            case 1:
                C1993z c1993z2 = (C1993z) ((InterfaceC1983o) this.f12309b);
                Z z11 = c1993z2.f37425l;
                if (c1993z2.f37429p.getValue() == t0.f41937d) {
                    List list3 = (List) c1993z2.f37432s.getValue();
                    if (!list3.isEmpty()) {
                        String strD0 = Be.m.D0(list3, "+", null, null, new p055da.h(22), 30);
                        int iQ2 = c1993z2.q();
                        List list4 = (List) z11.getValue();
                        Iterator it3 = list4.iterator();
                        boolean zHasNext2 = it3.hasNext();
                        Ee.e eVar2 = null;
                        if (zHasNext2) {
                            numValueOf = Integer.valueOf(((Wc.c) it3.next()).f14481c);
                            while (it3.hasNext()) {
                                Integer numValueOf2 = Integer.valueOf(((Wc.c) it3.next()).f14481c);
                                if (numValueOf.compareTo(numValueOf2) < 0) {
                                    numValueOf = numValueOf2;
                                }
                            }
                        } else {
                            numValueOf = null;
                        }
                        List listM = p143je.c.M(new Wc.c(strD0, "", (numValueOf != null ? numValueOf.intValue() : 0) + 1, ""));
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : list4) {
                            if (!Qe.k.a(((Wc.c) obj).f14479a, strD0)) {
                                arrayList2.add(obj);
                            }
                        }
                        ArrayList arrayListL0 = Be.m.L0(arrayList2, listM);
                        z11.m(null, arrayListL0);
                        Z z12 = c1993z2.f37426m;
                        z12.getClass();
                        z12.m(null, arrayListL0);
                        c1993z2.p();
                        p104gf.D.F(S.i(c1993z2.f21129c), null, null, new C1990w(c1993z2, iQ2, arrayListL0, eVar2, 0), 3);
                    }
                }
                return Ae.C.f1672a;
            case 2:
                ((p152k9.h) this.f12309b).n();
                return Ae.C.f1672a;
            case 3:
                ((p152k9.h) this.f12309b).n();
                return Ae.C.f1672a;
            case 4:
                ((p152k9.h) this.f12309b).n();
                return Ae.C.f1672a;
            case 5:
                ((p152k9.h) this.f12309b).n();
                return Ae.C.f1672a;
            case 6:
                p152k9.h hVar = (p152k9.h) this.f12309b;
                Z z13 = hVar.f40271t;
                Object value = z13.getValue();
                Ee.e eVar3 = null;
                p152k9.m mVar = value instanceof p152k9.m ? (p152k9.m) value : null;
                if (mVar != null) {
                    p152k9.l lVar = mVar.f40284a;
                    z13.l(null);
                    p104gf.D.F(S.i(hVar.f21129c), null, null, new p087fc.a(hVar, lVar, eVar3, 10), 3);
                }
                return Ae.C.f1672a;
            case 7:
                ((p152k9.h) this.f12309b).n();
                return Ae.C.f1672a;
            case 8:
                ((p152k9.h) this.f12309b).n();
                return Ae.C.f1672a;
            case 9:
                ((p152k9.h) this.f12309b).n();
                return Ae.C.f1672a;
            case 10:
                ((p152k9.h) this.f12309b).n();
                return Ae.C.f1672a;
            case 11:
                ((p152k9.h) this.f12309b).n();
                return Ae.C.f1672a;
            case 12:
                ((p152k9.h) this.f12309b).n();
                return Ae.C.f1672a;
            case 13:
                ((p152k9.h) this.f12309b).n();
                return Ae.C.f1672a;
            case 14:
                ((p152k9.h) this.f12309b).n();
                return Ae.C.f1672a;
            case 15:
                p152k9.i iVar = (p152k9.i) this.f12309b;
                Z z14 = iVar.f40280g;
                Object value2 = z14.getValue();
                Ee.e eVar4 = null;
                p152k9.m mVar2 = value2 instanceof p152k9.m ? (p152k9.m) value2 : null;
                if (mVar2 != null) {
                    p152k9.l lVar2 = mVar2.f40284a;
                    z14.l(null);
                    p104gf.D.F(S.i(iVar.f21129c), null, null, new p087fc.a(iVar, lVar2, eVar4, 11), 3);
                }
                return Ae.C.f1672a;
            case 16:
                ((p152k9.i) this.f12309b).f40280g.l(null);
                return Ae.C.f1672a;
            case 17:
                ((p152k9.i) this.f12309b).f40280g.l(null);
                return Ae.C.f1672a;
            case 18:
                p152k9.i iVar2 = (p152k9.i) this.f12309b;
                p152k9.h hVar2 = iVar2.f40277d;
                p152k9.l lVar3 = (p152k9.l) hVar2.f40266o.f40419a.getValue();
                if (lVar3 != null) {
                    if (iVar2.f40278e.f37187V.f40419a.getValue() == U4.PS_NORMAL_PRIVACY) {
                        hVar2.m(lVar3);
                        iVar2.f40279f.invoke();
                    } else {
                        Z z15 = iVar2.f40280g;
                        p152k9.m mVar3 = new p152k9.m(lVar3);
                        z15.getClass();
                        z15.m(null, mVar3);
                    }
                }
                return Ae.C.f1672a;
            case 19:
                p198n9.x xVar = (p198n9.x) this.f12309b;
                if (((Boolean) xVar.f42613i.getValue()).booleanValue()) {
                    Z z16 = xVar.f42612h;
                    Boolean bool = Boolean.TRUE;
                    z16.getClass();
                    z16.m(null, bool);
                    C1981m c1981mR = xVar.f42608d.r();
                    Z z17 = c1981mR.f37349e;
                    p157ke.a aVar = p025b9.a.f21114a;
                    if (!aVar.a("key_touchpad_guide_shown", false) && c1981mR.k && z17.getValue() == null) {
                        aVar.c("key_touchpad_guide_shown", true);
                        AbstractC0907z.T(true);
                        AbstractC0055b.r(1, c1981mR.f37353i, null);
                        z17.m(null, EnumC1982n.f37361e);
                    }
                }
                return Ae.C.f1672a;
            case 20:
                p198n9.x xVar2 = (p198n9.x) this.f12309b;
                Z z18 = xVar2.f42612h;
                if (((Boolean) z18.getValue()).booleanValue()) {
                    xVar2.p();
                    z18.m(null, Boolean.FALSE);
                }
                return Ae.C.f1672a;
            case 21:
                C1981m c1981m = (C1981m) this.f12309b;
                c1981m.f37349e.l(null);
                c1981m.l();
                return Ae.C.f1672a;
            case 22:
                Z z19 = ((C1981m) this.f12309b).f37351g;
                if (((Number) z19.getValue()).intValue() > 1) {
                    z19.m(null, Integer.valueOf(((Number) z19.getValue()).intValue() - 1));
                }
                return Ae.C.f1672a;
            case 23:
                C1981m c1981m2 = (C1981m) this.f12309b;
                Z z20 = c1981m2.f37351g;
                int iIntValue = ((Number) z20.getValue()).intValue();
                if (iIntValue == 1 || iIntValue == 2) {
                    z20.m(null, Integer.valueOf(((Number) z20.getValue()).intValue() + 1));
                } else {
                    c1981m2.f37349e.l(null);
                    c1981m2.l();
                }
                return Ae.C.f1672a;
            case 24:
                Z z21 = ((C1981m) this.f12309b).f37353i;
                if (((Number) z21.getValue()).intValue() > 1) {
                    z21.m(null, Integer.valueOf(((Number) z21.getValue()).intValue() - 1));
                }
                return Ae.C.f1672a;
            case 25:
                C1981m c1981m3 = (C1981m) this.f12309b;
                Z z22 = c1981m3.f37353i;
                if (((Number) z22.getValue()).intValue() >= 3) {
                    c1981m3.f37349e.l(null);
                    c1981m3.l();
                } else {
                    z22.m(null, Integer.valueOf(((Number) z22.getValue()).intValue() + 1));
                }
                return Ae.C.f1672a;
            case 26:
                ((Ob.a) this.f12309b).a();
                return Ae.C.f1672a;
            case 27:
                ((Nd.c) this.f12309b).f10215h.reload();
                return Ae.C.f1672a;
            case 28:
                ((C2396e) this.f12309b).f44916d.B().m(k0.f37343a);
                return Ae.C.f1672a;
            default:
                ((C2396e) this.f12309b).f44916d.B().m(new p113h9.t0(null));
                return Ae.C.f1672a;
        }
    }
}
