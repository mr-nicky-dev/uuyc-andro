package I9;

import A0.AbstractC0055b;
import Ud.AbstractC0874z;
import androidx.lifecycle.S;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p027bc.U4;
import p032c0.f0;
import p068e9.C1790r4;
import p098g9.C1952n;
import p098g9.C1960w;
import p098g9.EnumC1953o;
import p098g9.InterfaceC1954p;
import p098g9.n0;
import p098g9.o0;
import p115hf.Z;
import p155kb.w0;
import p242q9.C2309f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y extends Oe.i implements Ne.a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f7744i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y(int i10, Object obj, Class cls, String str, String str2, int i11, int i12, int i13) {
        super(i10, obj, cls, str, str2, i11, i12);
        this.f7744i = i13;
    }

    @Override // Ne.a
    public final Object invoke() {
        Integer numValueOf;
        switch (this.f7744i) {
            case 0:
                p098g9.A a10 = (p098g9.A) ((InterfaceC1954p) this.f11139b);
                Z z = a10.f36265l;
                if (a10.f36269p.getValue() == w0.f40653d) {
                    List list = (List) a10.f36272s.getValue();
                    if (!list.isEmpty()) {
                        String strU0 = p370ze.l.u0(list, "+", null, null, new f0(21), 30);
                        int iR = a10.r();
                        List list2 = (List) z.getValue();
                        Iterator it = list2.iterator();
                        boolean zHasNext = it.hasNext();
                        Ce.d dVar = null;
                        if (zHasNext) {
                            numValueOf = Integer.valueOf(((Uc.c) it.next()).f13601c);
                            while (it.hasNext()) {
                                Integer numValueOf2 = Integer.valueOf(((Uc.c) it.next()).f13601c);
                                if (numValueOf.compareTo(numValueOf2) < 0) {
                                    numValueOf = numValueOf2;
                                }
                            }
                        } else {
                            numValueOf = null;
                        }
                        List listM = D5.a.M(new Uc.c(strU0, "", (numValueOf != null ? numValueOf.intValue() : 0) + 1, ""));
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list2) {
                            if (!Oe.k.a(((Uc.c) obj).f13599a, strU0)) {
                                arrayList.add(obj);
                            }
                        }
                        ArrayList arrayListC0 = p370ze.l.C0(arrayList, listM);
                        z.m(null, arrayListC0);
                        Z z2 = a10.f36266m;
                        z2.getClass();
                        z2.m(null, arrayListC0);
                        a10.q();
                        ef.D.F(S.i(a10.f16613c), null, null, new C1960w(a10, iR, arrayListC0, dVar, 0), 3);
                    }
                }
                break;
            case 1:
                ((p140j9.g) this.f11139b).o();
                break;
            case 2:
                ((p140j9.g) this.f11139b).o();
                break;
            case 3:
                ((p140j9.g) this.f11139b).o();
                break;
            case 4:
                ((p140j9.g) this.f11139b).o();
                break;
            case 5:
                p140j9.g gVar = (p140j9.g) this.f11139b;
                Z z10 = gVar.f39550t;
                Object value = z10.getValue();
                Ce.d dVar2 = null;
                p140j9.l lVar = value instanceof p140j9.l ? (p140j9.l) value : null;
                if (lVar != null) {
                    p140j9.k kVar = lVar.f39563a;
                    z10.l(null);
                    ef.D.F(S.i(gVar.f16613c), null, null, new C1790r4(gVar, kVar, dVar2, 23), 3);
                }
                break;
            case 6:
                ((p140j9.g) this.f11139b).o();
                break;
            case 7:
                ((p140j9.g) this.f11139b).o();
                break;
            case 8:
                ((p140j9.g) this.f11139b).o();
                break;
            case 9:
                ((p140j9.g) this.f11139b).o();
                break;
            case 10:
                ((p140j9.g) this.f11139b).o();
                break;
            case 11:
                ((p140j9.g) this.f11139b).o();
                break;
            case 12:
                ((p140j9.g) this.f11139b).o();
                break;
            case 13:
                ((p140j9.g) this.f11139b).o();
                break;
            case 14:
                p140j9.h hVar = (p140j9.h) this.f11139b;
                Z z11 = hVar.f39559g;
                Object value2 = z11.getValue();
                Ce.d dVar3 = null;
                p140j9.l lVar2 = value2 instanceof p140j9.l ? (p140j9.l) value2 : null;
                if (lVar2 != null) {
                    p140j9.k kVar2 = lVar2.f39563a;
                    z11.l(null);
                    ef.D.F(S.i(hVar.f16613c), null, null, new C1790r4(hVar, kVar2, dVar3, 24), 3);
                }
                break;
            case 15:
                ((p140j9.h) this.f11139b).f39559g.l(null);
                break;
            case 16:
                ((p140j9.h) this.f11139b).f39559g.l(null);
                break;
            case 17:
                p140j9.h hVar2 = (p140j9.h) this.f11139b;
                p140j9.g gVar2 = hVar2.f39556d;
                p140j9.k kVar3 = (p140j9.k) gVar2.f39545o.f37071a.getValue();
                if (kVar3 != null) {
                    if (hVar2.f39557e.f36439V.f37071a.getValue() == U4.PS_NORMAL_PRIVACY) {
                        gVar2.n(kVar3);
                        hVar2.f39558f.invoke();
                    } else {
                        Z z12 = hVar2.f39559g;
                        p140j9.l lVar3 = new p140j9.l(kVar3);
                        z12.getClass();
                        z12.m(null, lVar3);
                    }
                }
                break;
            case 18:
                p183m9.y yVar = (p183m9.y) this.f11139b;
                if (((Boolean) yVar.f41728i.getValue()).booleanValue()) {
                    Z z13 = yVar.f41727h;
                    Boolean bool = Boolean.TRUE;
                    z13.getClass();
                    z13.m(null, bool);
                    C1952n c1952nS = yVar.f41723d.s();
                    Z z14 = c1952nS.f36588e;
                    p131ie.a aVar = p024b9.a.f20567a;
                    if (!aVar.a("key_touchpad_guide_shown", false) && c1952nS.k && z14.getValue() == null) {
                        aVar.c("key_touchpad_guide_shown", true);
                        AbstractC0874z.T(true);
                        AbstractC0055b.r(1, c1952nS.f36592i, null);
                        z14.m(null, EnumC1953o.f36600e);
                    }
                }
                break;
            case 19:
                p183m9.y yVar2 = (p183m9.y) this.f11139b;
                Z z15 = yVar2.f41727h;
                if (((Boolean) z15.getValue()).booleanValue()) {
                    yVar2.q();
                    z15.m(null, Boolean.FALSE);
                }
                break;
            case 20:
                C1952n c1952n = (C1952n) this.f11139b;
                c1952n.f36588e.l(null);
                c1952n.m();
                break;
            case 21:
                Z z16 = ((C1952n) this.f11139b).f36590g;
                if (((Number) z16.getValue()).intValue() > 1) {
                    z16.m(null, Integer.valueOf(((Number) z16.getValue()).intValue() - 1));
                }
                break;
            case 22:
                C1952n c1952n2 = (C1952n) this.f11139b;
                Z z17 = c1952n2.f36590g;
                int iIntValue = ((Number) z17.getValue()).intValue();
                if (iIntValue == 1 || iIntValue == 2) {
                    z17.m(null, Integer.valueOf(((Number) z17.getValue()).intValue() + 1));
                } else {
                    c1952n2.f36588e.l(null);
                    c1952n2.m();
                }
                break;
            case 23:
                Z z18 = ((C1952n) this.f11139b).f36592i;
                if (((Number) z18.getValue()).intValue() > 1) {
                    z18.m(null, Integer.valueOf(((Number) z18.getValue()).intValue() - 1));
                }
                break;
            case 24:
                C1952n c1952n3 = (C1952n) this.f11139b;
                Z z19 = c1952n3.f36592i;
                if (((Number) z19.getValue()).intValue() >= 3) {
                    c1952n3.f36588e.l(null);
                    c1952n3.m();
                } else {
                    z19.m(null, Integer.valueOf(((Number) z19.getValue()).intValue() + 1));
                }
                break;
            case 25:
                ((Mb.a) this.f11139b).a();
                break;
            case 26:
                ((Ld.c) this.f11139b).f8977h.reload();
                break;
            case 27:
                ((C2309f) this.f11139b).f43583d.B().n(n0.f36595a);
                break;
            case 28:
                ((C2309f) this.f11139b).f43583d.B().n(new p098g9.w0(null));
                break;
            default:
                ((C2309f) this.f11139b).f43583d.B().n(o0.f36602a);
                break;
        }
        return p357ye.A.f48718a;
    }
}
