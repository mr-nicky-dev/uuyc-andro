package B9;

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
import p098g9.C1939b0;
import p098g9.InterfaceC1954p;
import p155kb.C2199t;
import p236q1.AbstractC2284f;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Z0 extends Oe.i implements Ne.f {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f2544i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Z0(int i10, Object obj, Class cls, String str, String str2, int i11, int i12, int i13) {
        super(i10, obj, cls, str, str2, i11, i12);
        this.f2544i = i13;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [ze.s] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v19, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [com.remote.app.ui.fragment.screen.ScreenKeyboardFragment] */
    /* JADX WARN: Type inference failed for: r4v10 */
    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ?? arrayList;
        p299uc.p pVarB;
        boolean zB;
        p032c0.D dW0;
        boolean z = false;
        z = false;
        boolean z2 = false;
        switch (this.f2544i) {
            case 0:
                Uc.c cVar = (Uc.c) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                Oe.k.e(cVar, "p0");
                ScreenShortcutFragment screenShortcutFragment = (ScreenShortcutFragment) this.f11139b;
                screenShortcutFragment.getClass();
                Object obj3 = p213ob.a.f42804a;
                int i10 = screenShortcutFragment.i().f15331b.f37697a;
                String str = cVar.f13599a;
                String strC = p213ob.a.c(i10, str);
                String str2 = cVar.f13600b;
                String str3 = Xe.o.v0(str2) ? strC : str2;
                if (zBooleanValue) {
                    new Oc.d(strC, 10).a();
                }
                Fragment parentFragment = screenShortcutFragment.getParentFragment();
                ?? r4 = parentFragment instanceof ScreenKeyboardFragment ? (ScreenKeyboardFragment) parentFragment : 0;
                if (r4 != 0) {
                    if (zBooleanValue) {
                        r4.v(str3, false);
                    }
                    p357ye.p pVar = p213ob.b.f42806a;
                    Oe.k.e(str, "keyName");
                    Oe.k.e(str2, PushConstants.SUB_ALIAS_STATUS_NAME);
                    ArrayList arrayListF = p213ob.b.f(str);
                    if (arrayListF == null) {
                        arrayList = p370ze.s.f49141a;
                    } else if (zBooleanValue) {
                        arrayList = new ArrayList(p370ze.m.Y(arrayListF, 10));
                        Iterator it = arrayListF.iterator();
                        while (it.hasNext()) {
                            arrayList.add(p213ob.b.d(((Number) it.next()).intValue(), true));
                        }
                    } else {
                        Xe.i iVarH0 = p370ze.l.h0(arrayListF);
                        arrayList = new ArrayList(p370ze.m.Y(iVarH0, 10));
                        Iterator it2 = iVarH0.iterator();
                        while (true) {
                            ListIterator listIterator = (ListIterator) ((Q0.B) it2).f11398b;
                            if (listIterator.hasPrevious()) {
                                arrayList.add(p213ob.b.d(((Number) listIterator.previous()).intValue(), false));
                            }
                        }
                    }
                    r4.u(arrayList);
                }
                return p357ye.A.f48718a;
            case 1:
                int iIntValue = ((Number) obj).intValue();
                int iIntValue2 = ((Number) obj2).intValue();
                X9.D d9 = (X9.D) this.f11139b;
                d9.getClass();
                W2.a aVarL = androidx.lifecycle.S.l(d9);
                p187mf.e eVar = ef.O.f34832a;
                ef.D.F(aVarL, p159kf.n.f40813a.f36058f, null, new X9.C(d9, iIntValue, iIntValue2, null), 2);
                return p357ye.A.f48718a;
            case 2:
                p358yf.g gVar = (p358yf.g) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                Oe.k.e(gVar, "p0");
                Cf.o oVar = (Cf.o) this.f11139b;
                oVar.getClass();
                if (!gVar.k(iIntValue3) && gVar.j(iIntValue3).c()) {
                    z = true;
                }
                oVar.f3590b = z;
                return Boolean.valueOf(z);
            case 3:
                String str4 = (String) obj;
                String str5 = (String) obj2;
                Oe.k.e(str4, "p0");
                Oe.k.e(str5, "p1");
                p098g9.A a10 = (p098g9.A) ((InterfaceC1954p) this.f11139b);
                a10.getClass();
                if (!str4.equals(str5)) {
                    int iMin = Math.min(str4.length(), str5.length());
                    int i11 = 0;
                    while (i11 < iMin && str4.charAt(i11) == str5.charAt(i11)) {
                        i11++;
                    }
                    int length = str4.length() - i11;
                    for (int i12 = 0; i12 < length; i12++) {
                        a10.z("Back");
                    }
                    String strSubstring = str5.substring(i11);
                    Oe.k.d(strSubstring, "substring(...)");
                    int iHashCode = strSubstring.hashCode();
                    if (iHashCode == 10 ? strSubstring.equals("\n") : iHashCode == 13 ? strSubstring.equals("\r") : iHashCode == 413 && strSubstring.equals("\r\n")) {
                        a10.z("Enter");
                    } else if (strSubstring.length() > 0) {
                        C1939b0 c1939b0Y = a10.f36259d.y();
                        c1939b0Y.getClass();
                        if (!((Boolean) c1939b0Y.f36428R.f37071a.getValue()).booleanValue() && (pVarB = c1939b0Y.B()) != null && pVarB.f47408p.b()) {
                            pVarB.o().getControllerService().sendText(pVarB.f47397c.f17413a, strSubstring);
                        }
                    }
                }
                return p357ye.A.f48718a;
            case 4:
                String str6 = (String) obj;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                Oe.k.e(str6, "p0");
                ((p098g9.A) ((InterfaceC1954p) this.f11139b)).y(str6, zBooleanValue2);
                return p357ye.A.f48718a;
            case 5:
                String str7 = (String) obj;
                boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                Oe.k.e(str7, "p0");
                ((p098g9.A) ((InterfaceC1954p) this.f11139b)).y(str7, zBooleanValue3);
                return p357ye.A.f48718a;
            case 6:
                C2199t c2199t = (C2199t) obj;
                boolean zBooleanValue4 = ((Boolean) obj2).booleanValue();
                Oe.k.e(c2199t, "p0");
                ((p098g9.A) ((InterfaceC1954p) this.f11139b)).x(c2199t, zBooleanValue4);
                return p357ye.A.f48718a;
            case 7:
                C2199t c2199t2 = (C2199t) obj;
                boolean zBooleanValue5 = ((Boolean) obj2).booleanValue();
                Oe.k.e(c2199t2, "p0");
                ((p098g9.A) ((InterfaceC1954p) this.f11139b)).x(c2199t2, zBooleanValue5);
                return p357ye.A.f48718a;
            case 8:
                Uc.c cVar2 = (Uc.c) obj;
                boolean zBooleanValue6 = ((Boolean) obj2).booleanValue();
                Oe.k.e(cVar2, "p0");
                p098g9.A a11 = (p098g9.A) ((InterfaceC1954p) this.f11139b);
                a11.getClass();
                a11.y(cVar2.f13599a, zBooleanValue6);
                return p357ye.A.f48718a;
            case 9:
                int iIntValue4 = ((Number) obj).intValue();
                int iIntValue5 = ((Number) obj2).intValue();
                p098g9.A a12 = (p098g9.A) ((InterfaceC1954p) this.f11139b);
                p115hf.Z z10 = a12.f36266m;
                if (a12.f36269p.getValue() == p155kb.w0.f40652c) {
                    ArrayList arrayListP0 = p370ze.l.P0((Collection) z10.getValue());
                    if (iIntValue4 >= 0 && iIntValue4 < arrayListP0.size() && iIntValue5 >= 0 && iIntValue5 < arrayListP0.size()) {
                        arrayListP0.add(iIntValue5, arrayListP0.remove(iIntValue4));
                        z10.m(null, arrayListP0);
                    }
                }
                return p357ye.A.f48718a;
            case 10:
                return Qa.T0.e((Qa.T0) this.f11139b, ((Number) obj).longValue(), (Ce.d) obj2);
            case 11:
                return Qa.T0.c((Qa.T0) this.f11139b, ((Number) obj).longValue(), (Ce.d) obj2);
            case 12:
                return Qa.T0.e((Qa.T0) this.f11139b, ((Number) obj).longValue(), (Ce.d) obj2);
            case 13:
                return Qa.T0.c((Qa.T0) this.f11139b, ((Number) obj).longValue(), (Ce.d) obj2);
            case 14:
                X0.t tVar = (X0.t) obj;
                X0.t tVar2 = (X0.t) obj2;
                p032c0.C c10 = (p032c0.C) this.f11139b;
                if (c10.f12611n && (zB = ((X0.u) tVar2).b()) != ((X0.u) tVar).b()) {
                    Ne.d dVar = c10.f21978r;
                    if (dVar != null) {
                        dVar.e(Boolean.valueOf(zB));
                    }
                    if (zB) {
                        ef.D.F(c10.G0(), null, null, new Q8.t((Object) c10, (Ce.d) (z2 ? 1 : 0), 15), 3);
                        Oe.v vVar = new Oe.v();
                        AbstractC2284f.r(c10, new J9.e(22, vVar, c10));
                        p175m0.G g10 = (p175m0.G) vVar.f11156a;
                        if (g10 != null) {
                            g10.a();
                        } else {
                            g10 = null;
                        }
                        c10.f21980t = g10;
                        p236q1.e0 e0Var = c10.f21981u;
                        if (e0Var != null && e0Var.Z0().f12611n && (dW0 = c10.W0()) != null) {
                            dW0.S0(c10.f21981u);
                        }
                    } else {
                        p175m0.G g11 = c10.f21980t;
                        if (g11 != null) {
                            g11.b();
                        }
                        c10.f21980t = null;
                        p032c0.D dW1 = c10.W0();
                        if (dW1 != null) {
                            dW1.S0(null);
                        }
                    }
                    AbstractC2284f.n(c10);
                    p090g0.i iVar = c10.f21977q;
                    if (iVar != null) {
                        if (zB) {
                            p090g0.d dVar2 = c10.f21979s;
                            if (dVar2 != null) {
                                c10.V0(iVar, new p090g0.e(dVar2));
                                c10.f21979s = null;
                            }
                            p090g0.d dVar3 = new p090g0.d();
                            c10.V0(iVar, dVar3);
                            c10.f21979s = dVar3;
                        } else {
                            p090g0.d dVar4 = c10.f21979s;
                            if (dVar4 != null) {
                                c10.V0(iVar, new p090g0.e(dVar4));
                                c10.f21979s = null;
                            }
                        }
                    }
                }
                return p357ye.A.f48718a;
            case 15:
                int iIntValue6 = ((Number) obj).intValue();
                int iIntValue7 = ((Number) obj2).intValue();
                p115hf.Z z11 = ((p068e9.G1) this.f11139b).f33503h;
                p068e9.H1 h5 = (p068e9.H1) z11.getValue();
                boolean z12 = h5.f33605d;
                List list = h5.f33604c;
                if (z12 && iIntValue6 >= 0) {
                    List list2 = list;
                    if (iIntValue6 < list2.size() && iIntValue7 >= 0 && iIntValue7 < list2.size()) {
                        ArrayList arrayListP1 = p370ze.l.P0(list2);
                        arrayListP1.add(iIntValue7, arrayListP1.remove(iIntValue6));
                        z11.m(null, p068e9.H1.a(h5, null, arrayListP1, false, false, false, null, null, 507));
                    }
                }
                return p357ye.A.f48718a;
            default:
                int iIntValue8 = ((Number) obj).intValue();
                int iIntValue9 = ((Number) obj2).intValue();
                p183m9.j jVar = (p183m9.j) this.f11139b;
                V8.c cVar3 = jVar.f41657e;
                p098g9.J j = jVar.f41656d;
                VideoContent videoContent = (VideoContent) j.A().f36542n.f37071a.getValue();
                StringBuilder sbH = AbstractC2594p.h(iIntValue8, iIntValue9, "surface area changed: ", "x", ", content=");
                sbH.append(videoContent);
                String string = sbH.toString();
                Oe.k.e(string, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][GesturePresenter]", string);
                cVar3.f14459a = iIntValue8;
                cVar3.f14460b = iIntValue9;
                p142jb.a aVar = (p142jb.a) j.y().f36509w.getValue();
                aVar.f39643a = iIntValue8;
                aVar.f39644b = iIntValue9;
                cVar3.e(null);
                if (Oe.k.a(jVar.m().f41686c.f37071a.getValue(), new Ra.i())) {
                    jVar.m().c();
                }
                return p357ye.A.f48718a;
        }
    }
}
