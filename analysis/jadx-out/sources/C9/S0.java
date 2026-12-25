package C9;

import A0.AbstractC0055b;
import androidx.fragment.app.Fragment;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.ScreenShortcutFragment;
import com.remote.streamer.controller.VideoContent;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import p011ab.C1083d;
import p085f9.G1;
import p085f9.H1;
import p113h9.C1993z;
import p113h9.InterfaceC1983o;
import p185mb.C2249s;
import p234q1.AbstractC2293f;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class S0 extends Qe.i implements Pe.f {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f3301i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ S0(int i7, Object obj, Class cls, String str, String str2, int i10, int i11, int i12) {
        super(i7, obj, cls, str, str2, i10, i11);
        this.f3301i = i12;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [Be.t] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v19, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [com.remote.app.ui.fragment.screen.ScreenKeyboardFragment] */
    /* JADX WARN: Type inference failed for: r4v10 */
    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        ?? arrayList;
        p326wc.n nVarB;
        boolean zB;
        p032c0.D dW0;
        boolean z = false;
        z = false;
        boolean z2 = false;
        switch (this.f3301i) {
            case 0:
                Wc.c cVar = (Wc.c) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                Qe.k.e(cVar, "p0");
                ScreenShortcutFragment screenShortcutFragment = (ScreenShortcutFragment) this.f12309b;
                screenShortcutFragment.getClass();
                Object obj3 = p242qb.a.f44027a;
                int i7 = screenShortcutFragment.h().f16622b.f40383a;
                String str = cVar.f14479a;
                String strC = p242qb.a.c(i7, str);
                String str2 = cVar.f14480b;
                String str3 = Ze.n.M0(str2) ? strC : str2;
                if (zBooleanValue) {
                    new Qc.d(strC, 10).a();
                }
                Fragment parentFragment = screenShortcutFragment.getParentFragment();
                ?? r4 = parentFragment instanceof ScreenKeyboardFragment ? (ScreenKeyboardFragment) parentFragment : 0;
                if (r4 != 0) {
                    if (zBooleanValue) {
                        r4.t(str3, false);
                    }
                    Ae.q qVar = p242qb.b.f44029a;
                    Qe.k.e(str, "keyName");
                    Qe.k.e(str2, PushConstants.SUB_ALIAS_STATUS_NAME);
                    ArrayList arrayListF = p242qb.b.f(str);
                    if (arrayListF == null) {
                        arrayList = Be.t.f2604a;
                    } else if (zBooleanValue) {
                        arrayList = new ArrayList(Be.n.h0(arrayListF, 10));
                        Iterator it = arrayListF.iterator();
                        while (it.hasNext()) {
                            arrayList.add(p242qb.b.d(((Number) it.next()).intValue(), true));
                        }
                    } else {
                        Be.B bQ0 = Be.m.q0(arrayListF);
                        arrayList = new ArrayList(Be.n.h0(bQ0, 10));
                        Iterator it2 = bQ0.iterator();
                        while (true) {
                            ListIterator listIterator = (ListIterator) ((Be.A) it2).f2569b;
                            if (listIterator.hasPrevious()) {
                                arrayList.add(p242qb.b.d(((Number) listIterator.previous()).intValue(), false));
                            }
                        }
                    }
                    r4.s(arrayList);
                }
                return Ae.C.f1672a;
            case 1:
                int iIntValue = ((Number) obj).intValue();
                int iIntValue2 = ((Number) obj2).intValue();
                Z9.D d9 = (Z9.D) this.f12309b;
                d9.getClass();
                W2.a aVarL = androidx.lifecycle.S.l(d9);
                p215of.e eVar = p104gf.O.f36813a;
                p104gf.D.F(aVarL, p189mf.n.f42119a.f37490f, null, new Z9.C(d9, iIntValue, iIntValue2, null), 2);
                return Ae.C.f1672a;
            case 2:
                Af.g gVar = (Af.g) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                Qe.k.e(gVar, "p0");
                Ef.o oVar = (Ef.o) this.f12309b;
                oVar.getClass();
                if (!gVar.k(iIntValue3) && gVar.j(iIntValue3).c()) {
                    z = true;
                }
                oVar.f5950b = z;
                return Boolean.valueOf(z);
            case 3:
                String str4 = (String) obj;
                String str5 = (String) obj2;
                Qe.k.e(str4, "p0");
                Qe.k.e(str5, "p1");
                C1993z c1993z = (C1993z) ((InterfaceC1983o) this.f12309b);
                c1993z.getClass();
                if (!str4.equals(str5)) {
                    int iMin = Math.min(str4.length(), str5.length());
                    int i10 = 0;
                    while (i10 < iMin && str4.charAt(i10) == str5.charAt(i10)) {
                        i10++;
                    }
                    int length = str4.length() - i10;
                    for (int i11 = 0; i11 < length; i11++) {
                        c1993z.z("Back");
                    }
                    String strSubstring = str5.substring(i10);
                    Qe.k.d(strSubstring, "substring(...)");
                    int iHashCode = strSubstring.hashCode();
                    if (iHashCode == 10 ? strSubstring.equals("\n") : iHashCode == 13 ? strSubstring.equals("\r") : iHashCode == 413 && strSubstring.equals("\r\n")) {
                        c1993z.z("Enter");
                    } else if (strSubstring.length() > 0) {
                        p113h9.Y y6 = c1993z.f37419d.y();
                        y6.getClass();
                        if (!((Boolean) y6.f37175R.f40419a.getValue()).booleanValue() && (nVarB = y6.B()) != null && nVarB.f48440p.b()) {
                            nVarB.n().getControllerService().sendText(nVarB.f48429c.f21873a, strSubstring);
                        }
                    }
                }
                return Ae.C.f1672a;
            case 4:
                String str6 = (String) obj;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                Qe.k.e(str6, "p0");
                ((C1993z) ((InterfaceC1983o) this.f12309b)).y(str6, zBooleanValue2);
                return Ae.C.f1672a;
            case 5:
                String str7 = (String) obj;
                boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                Qe.k.e(str7, "p0");
                ((C1993z) ((InterfaceC1983o) this.f12309b)).y(str7, zBooleanValue3);
                return Ae.C.f1672a;
            case 6:
                C2249s c2249s = (C2249s) obj;
                boolean zBooleanValue4 = ((Boolean) obj2).booleanValue();
                Qe.k.e(c2249s, "p0");
                ((C1993z) ((InterfaceC1983o) this.f12309b)).x(c2249s, zBooleanValue4);
                return Ae.C.f1672a;
            case 7:
                C2249s c2249s2 = (C2249s) obj;
                boolean zBooleanValue5 = ((Boolean) obj2).booleanValue();
                Qe.k.e(c2249s2, "p0");
                ((C1993z) ((InterfaceC1983o) this.f12309b)).x(c2249s2, zBooleanValue5);
                return Ae.C.f1672a;
            case 8:
                Wc.c cVar2 = (Wc.c) obj;
                boolean zBooleanValue6 = ((Boolean) obj2).booleanValue();
                Qe.k.e(cVar2, "p0");
                C1993z c1993z2 = (C1993z) ((InterfaceC1983o) this.f12309b);
                c1993z2.getClass();
                c1993z2.y(cVar2.f14479a, zBooleanValue6);
                return Ae.C.f1672a;
            case 9:
                int iIntValue4 = ((Number) obj).intValue();
                int iIntValue5 = ((Number) obj2).intValue();
                C1993z c1993z3 = (C1993z) ((InterfaceC1983o) this.f12309b);
                p158kf.Z z10 = c1993z3.f37426m;
                if (c1993z3.f37429p.getValue() == p185mb.t0.f41936c) {
                    ArrayList arrayListY0 = Be.m.Y0((Collection) z10.getValue());
                    if (iIntValue4 >= 0 && iIntValue4 < arrayListY0.size() && iIntValue5 >= 0 && iIntValue5 < arrayListY0.size()) {
                        arrayListY0.add(iIntValue5, arrayListY0.remove(iIntValue4));
                        z10.m(null, arrayListY0);
                    }
                }
                return Ae.C.f1672a;
            case 10:
                return Sa.P0.e((Sa.P0) this.f12309b, ((Number) obj).longValue(), (Ee.e) obj2);
            case 11:
                return Sa.P0.c((Sa.P0) this.f12309b, ((Number) obj).longValue(), (Ee.e) obj2);
            case 12:
                return Sa.P0.e((Sa.P0) this.f12309b, ((Number) obj).longValue(), (Ee.e) obj2);
            case 13:
                return Sa.P0.c((Sa.P0) this.f12309b, ((Number) obj).longValue(), (Ee.e) obj2);
            case 14:
                X0.t tVar = (X0.t) obj;
                X0.t tVar2 = (X0.t) obj2;
                p032c0.C c10 = (p032c0.C) this.f12309b;
                if (c10.f12658n && (zB = ((X0.u) tVar2).b()) != ((X0.u) tVar).b()) {
                    Pe.d dVar = c10.f21271r;
                    if (dVar != null) {
                        dVar.f(Boolean.valueOf(zB));
                    }
                    if (zB) {
                        p104gf.D.F(c10.G0(), null, null, new C1083d(c10, z2 ? 1 : 0, 4), 3);
                        Qe.v vVar = new Qe.v();
                        AbstractC2293f.r(c10, new L9.e(21, vVar, c10));
                        p175m0.G g10 = (p175m0.G) vVar.f12326a;
                        if (g10 != null) {
                            g10.a();
                        } else {
                            g10 = null;
                        }
                        c10.f21273t = g10;
                        p234q1.e0 e0Var = c10.f21274u;
                        if (e0Var != null && e0Var.Z0().f12658n && (dW0 = c10.W0()) != null) {
                            dW0.S0(c10.f21274u);
                        }
                    } else {
                        p175m0.G g11 = c10.f21273t;
                        if (g11 != null) {
                            g11.b();
                        }
                        c10.f21273t = null;
                        p032c0.D dW1 = c10.W0();
                        if (dW1 != null) {
                            dW1.S0(null);
                        }
                    }
                    AbstractC2293f.n(c10);
                    p091g0.i iVar = c10.f21270q;
                    if (iVar != null) {
                        if (zB) {
                            p091g0.d dVar2 = c10.f21272s;
                            if (dVar2 != null) {
                                c10.V0(iVar, new p091g0.e(dVar2));
                                c10.f21272s = null;
                            }
                            p091g0.d dVar3 = new p091g0.d();
                            c10.V0(iVar, dVar3);
                            c10.f21272s = dVar3;
                        } else {
                            p091g0.d dVar4 = c10.f21272s;
                            if (dVar4 != null) {
                                c10.V0(iVar, new p091g0.e(dVar4));
                                c10.f21272s = null;
                            }
                        }
                    }
                }
                return Ae.C.f1672a;
            case 15:
                int iIntValue6 = ((Number) obj).intValue();
                int iIntValue7 = ((Number) obj2).intValue();
                p158kf.Z z11 = ((G1) this.f12309b).f34931h;
                H1 h5 = (H1) z11.getValue();
                boolean z12 = h5.f35032d;
                List list = h5.f35031c;
                if (z12 && iIntValue6 >= 0) {
                    List list2 = list;
                    if (iIntValue6 < list2.size() && iIntValue7 >= 0 && iIntValue7 < list2.size()) {
                        ArrayList arrayListY1 = Be.m.Y0(list2);
                        arrayListY1.add(iIntValue7, arrayListY1.remove(iIntValue6));
                        z11.m(null, H1.a(h5, null, arrayListY1, false, false, false, null, null, 507));
                    }
                }
                return Ae.C.f1672a;
            default:
                int iIntValue8 = ((Number) obj).intValue();
                int iIntValue9 = ((Number) obj2).intValue();
                p198n9.i iVar2 = (p198n9.i) this.f12309b;
                V8.c cVar3 = iVar2.f42542e;
                p113h9.H h7 = iVar2.f42541d;
                VideoContent videoContent = (VideoContent) h7.A().f37300n.f40419a.getValue();
                StringBuilder sbH = AbstractC2552p.h(iIntValue8, iIntValue9, "surface area changed: ", "x", ", content=");
                sbH.append(videoContent);
                String string = sbH.toString();
                Qe.k.e(string, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][GesturePresenter]", string);
                cVar3.f14083a = iIntValue8;
                cVar3.f14084b = iIntValue9;
                p170lb.a aVar = (p170lb.a) h7.y().f37257w.getValue();
                aVar.f40951a = iIntValue8;
                aVar.f40952b = iIntValue9;
                cVar3.e(null);
                if (Qe.k.a(iVar2.l().f42571c.f40419a.getValue(), new Ta.i())) {
                    iVar2.l().c();
                }
                return Ae.C.f1672a;
        }
    }
}
