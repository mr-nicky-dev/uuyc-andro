package C9;

import A0.AbstractC0055b;
import E9.M1;
import F0.C0488m0;
import F0.InterfaceC0466b0;
import W9.C0810c;
import W9.C0829w;
import androidx.appcompat.app.C1104j;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p085f9.C1810m3;
import p085f9.C1826o5;
import p085f9.C1888x5;
import p085f9.I5;
import p158kf.C2163p;
import p158kf.C2165s;
import p158kf.InterfaceC2155h;
import p282t9.C2464f0;
import p324wa.C2667p;

/* JADX INFO: renamed from: C9.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0217l0 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3457a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f3458b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f3459c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f3460d;

    public /* synthetic */ C0217l0(Object obj, Object obj2, Object obj3, int i7) {
        this.f3457a = i7;
        this.f3458b = obj;
        this.f3459c = obj2;
        this.f3460d = obj3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public Object a(Oa.j jVar, Ee.e eVar) {
        Ra.d dVar;
        Ra.f fVar = (Ra.f) this.f3459c;
        String str = (String) this.f3458b;
        if (eVar instanceof Ra.d) {
            dVar = (Ra.d) eVar;
            int i7 = dVar.f12528c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                dVar.f12528c = i7 - Integer.MIN_VALUE;
            } else {
                dVar = new Ra.d(this, eVar);
            }
        } else {
            dVar = new Ra.d(this, eVar);
        }
        Object obj = dVar.f12526a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = dVar.f12528c;
        if (i10 == 0) {
            Y4.b.P(obj);
            if ((jVar instanceof Oa.a) && Qe.k.a(((Oa.a) jVar).f10700a, str)) {
                List list = (List) this.f3460d;
                dVar.f12528c = 1;
                if (Ra.f.b(fVar, str, list, dVar) == aVar) {
                    return aVar;
                }
            }
            return Ae.C.f1672a;
        }
        if (i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        Y4.b.P(obj);
        fVar.d(str);
        return Ae.C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0208  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:72:0x0140  */
    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, Ee.e eVar) {
        Y9.c cVar;
        C2163p c2163p;
        C2165s c2165s;
        Object objX;
        int iIndexOf;
        int i7 = this.f3457a;
        int i10 = 9;
        int i11 = 10;
        int i12 = 2;
        int i13 = 1;
        Object obj2 = this.f3459c;
        Object obj3 = this.f3458b;
        Ae.C c10 = Ae.C.f1672a;
        Object obj4 = this.f3460d;
        switch (i7) {
            case 0:
                return c(((Boolean) obj).booleanValue(), eVar);
            case 1:
                Mc.a aVar = (Mc.a) obj;
                SafetySettingsFragment safetySettingsFragment = (SafetySettingsFragment) obj3;
                boolean z = aVar.f9791a;
                int i14 = aVar.f9792b;
                if (z) {
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][SafetySettingsFragment]", "startAuthenticate success");
                    Xe.e[] eVarArr = SafetySettingsFragment.f28580q;
                    safetySettingsFragment.v().M0(false);
                    ((Pe.a) obj2).invoke();
                    p104gf.z0 z0Var = safetySettingsFragment.f28585p;
                    if (z0Var != null) {
                        z0Var.d(null);
                    }
                } else if (i14 != 0) {
                    String str = "startAuthenticate error, " + aVar;
                    Qe.k.e(str, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][SafetySettingsFragment]", str);
                    Xe.e[] eVarArr2 = SafetySettingsFragment.f28580q;
                    safetySettingsFragment.v().M0(false);
                    if (i14 != 5) {
                        if (i14 == 7 || i14 == 9) {
                            C1104j c1104j = new C1104j(safetySettingsFragment.requireActivity());
                            c1104j.e(R.string.fingerprint_is_locked_title);
                            c1104j.b(R.string.fingerprint_is_locked_message);
                            c1104j.d(R.string.confirm, new M1(i13));
                            c1104j.f();
                        } else if (i14 != 10) {
                            C1104j c1104j2 = new C1104j(safetySettingsFragment.requireActivity());
                            c1104j2.e(R.string.bio_authenticate_cannot_recognize_title);
                            c1104j2.b(R.string.bio_authenticate_cannot_recognize_message_1);
                            c1104j2.c(R.string.ok, new M1(i12));
                            c1104j2.f18183a.k = false;
                            c1104j2.f();
                            safetySettingsFragment.v().getClass();
                        }
                    }
                    ((Pe.a) obj4).invoke();
                    p104gf.z0 z0Var2 = safetySettingsFragment.f28585p;
                    if (z0Var2 != null) {
                        z0Var2.d(null);
                    }
                } else {
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][SafetySettingsFragment]", "startAuthenticate failed");
                }
                return c10;
            case 2:
                return a((Oa.j) obj, eVar);
            case 3:
                String str2 = (String) obj2;
                Y9.i iVar = (Y9.i) obj4;
                if (eVar instanceof Y9.c) {
                    cVar = (Y9.c) eVar;
                    int i15 = cVar.f16115b;
                    if ((i15 & Integer.MIN_VALUE) != 0) {
                        cVar.f16115b = i15 - Integer.MIN_VALUE;
                    } else {
                        cVar = new Y9.c(this, eVar);
                    }
                } else {
                    cVar = new Y9.c(this, eVar);
                }
                Object obj5 = cVar.f16114a;
                Object obj6 = Fe.a.f6699a;
                int i16 = cVar.f16115b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj5);
                    return c10;
                }
                Y4.b.P(obj5);
                InterfaceC2155h interfaceC2155h = (InterfaceC2155h) obj3;
                List listN = (List) obj;
                if (!Qe.k.a(str2, iVar.f16144e)) {
                    iVar.f16143d = null;
                    iVar.f16144e = str2;
                }
                ArrayList arrayList = iVar.f16143d;
                if (arrayList == null && !listN.isEmpty()) {
                    listN = Be.m.Q0(listN, new Ad.j(i12, str2));
                    List list = listN;
                    ArrayList arrayList2 = new ArrayList(Be.n.h0(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((p184ma.L) it.next()).f41459a);
                    }
                    iVar.f16143d = arrayList2;
                } else if (arrayList != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Object obj7 : listN) {
                        linkedHashMap.put(((p184ma.L) obj7).f41459a, obj7);
                    }
                    Ce.c cVar2 = new Ce.c(listN.size());
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        p184ma.L l10 = (p184ma.L) linkedHashMap.remove((String) it2.next());
                        if (l10 != null) {
                            cVar2.add(l10);
                        }
                    }
                    Collection collectionValues = linkedHashMap.values();
                    Qe.k.d(collectionValues, "<get-values>(...)");
                    cVar2.addAll(collectionValues);
                    listN = p143je.c.n(cVar2);
                }
                cVar.f16115b = 1;
                return interfaceC2155h.b(listN, cVar) == obj6 ? obj6 : c10;
            case 4:
                p001a0.h0 h0Var = (p001a0.h0) obj2;
                ((C0488m0) obj3).setValue(Boolean.valueOf(((Boolean) obj).booleanValue() ? ((Boolean) ((Pe.f) ((InterfaceC0466b0) obj4).getValue()).invoke(h0Var.c(), ((F0.L0) h0Var.f17321d).getValue())).booleanValue() : false));
                return c10;
            case 5:
                C1826o5 c1826o5 = (C1826o5) obj3;
                if (((Mc.a) obj).f9791a) {
                    c1826o5.z((String) obj2);
                } else {
                    p158kf.Z z2 = c1826o5.k;
                    C1888x5 c1888x5 = new C1888x5((p044cc.l) obj4, I5.f35075a);
                    z2.getClass();
                    z2.m(null, c1888x5);
                    p104gf.z0 z0Var3 = c1826o5.J;
                    if (z0Var3 != null) {
                        z0Var3.d(null);
                    }
                }
                return c10;
            case 6:
                InterfaceC2155h interfaceC2155h2 = (InterfaceC2155h) obj2;
                Qe.r rVar = (Qe.r) obj3;
                if (eVar instanceof C2163p) {
                    c2163p = (C2163p) eVar;
                    int i17 = c2163p.f40521d;
                    if ((i17 & Integer.MIN_VALUE) != 0) {
                        c2163p.f40521d = i17 - Integer.MIN_VALUE;
                    } else {
                        c2163p = new C2163p(this, eVar);
                    }
                } else {
                    c2163p = new C2163p(this, eVar);
                }
                Object objInvoke = c2163p.f40519b;
                Fe.a aVar2 = Fe.a.f6699a;
                int i18 = c2163p.f40521d;
                if (i18 != 0) {
                    if (i18 != 1) {
                        if (i18 == 2) {
                            obj = c2163p.f40518a;
                            Y4.b.P(objInvoke);
                        } else if (i18 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                    }
                    Y4.b.P(objInvoke);
                    return c10;
                }
                Y4.b.P(objInvoke);
                if (rVar.f12322a) {
                    c2163p.f40518a = null;
                    c2163p.f40521d = 1;
                    if (interfaceC2155h2.b(obj, c2163p) != aVar2) {
                        return c10;
                    }
                } else {
                    c2163p.f40518a = obj;
                    c2163p.f40521d = 2;
                    objInvoke = ((p152k9.d) obj4).invoke(obj, c2163p);
                    if (objInvoke != aVar2) {
                    }
                }
                return aVar2;
                if (((Boolean) objInvoke).booleanValue()) {
                    return c10;
                }
                rVar.f12322a = true;
                c2163p.f40518a = null;
                c2163p.f40521d = 3;
                if (interfaceC2155h2.b(obj, c2163p) != aVar2) {
                    return c10;
                }
                return aVar2;
            case 7:
                InterfaceC2155h interfaceC2155h3 = (InterfaceC2155h) obj2;
                if (eVar instanceof C2165s) {
                    c2165s = (C2165s) eVar;
                    int i19 = c2165s.f40531c;
                    if ((i19 & Integer.MIN_VALUE) != 0) {
                        c2165s.f40531c = i19 - Integer.MIN_VALUE;
                    } else {
                        c2165s = new C2165s(this, eVar);
                    }
                } else {
                    c2165s = new C2165s(this, eVar);
                }
                Object obj8 = c2165s.f40529a;
                Fe.a aVar3 = Fe.a.f6699a;
                int i20 = c2165s.f40531c;
                if (i20 != 0) {
                    if (i20 != 1 && i20 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj8);
                    return c10;
                }
                Y4.b.P(obj8);
                Qe.t tVar = (Qe.t) obj3;
                int i21 = tVar.f12324a + 1;
                tVar.f12324a = i21;
                if (i21 < 2) {
                    c2165s.f40531c = 1;
                    if (interfaceC2155h3.b(obj, c2165s) != aVar3) {
                        return c10;
                    }
                } else {
                    c2165s.f40531c = 2;
                    p158kf.N.d(interfaceC2155h3, obj, obj4, c2165s);
                }
                return aVar3;
            case 8:
                Object objC = p173lf.c.c((Ee.j) obj3, obj, obj2, (p087fc.a) obj4, eVar);
                return objC == Fe.a.f6699a ? objC : c10;
            case 9:
                Integer num = (Integer) obj;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj4;
                if (!((p085f9.O) interfaceC0466b0.getValue()).f35216e && num != null && num.intValue() >= p143je.c.y((List) obj3) && ((p085f9.O) interfaceC0466b0.getValue()).f35213b != null && !((p085f9.O) interfaceC0466b0.getValue()).f35214c && !((p085f9.O) interfaceC0466b0.getValue()).f35215d) {
                    ((p085f9.N) obj2).s(false);
                }
                return c10;
            case 10:
                p324wa.c0 c0Var = (p324wa.c0) obj;
                p085f9.H0 h5 = (p085f9.H0) obj4;
                C2667p c2667p = c0Var.f48142m;
                if (c2667p == null || !c2667p.a()) {
                    C0829w c0829w = (C0829w) obj2;
                    p153ka.g gVar = h5.f35025v;
                    p212oa.t tVar2 = gVar != null ? gVar.k : null;
                    objX = C0829w.x(c0829w, c0Var, tVar2 != null ? tVar2.f43269c : null, false, eVar, 18);
                    if (objX != Fe.a.f6699a) {
                        return c10;
                    }
                } else {
                    objX = ((C0810c) obj3).w(c0Var, new C2464f0(h5, i10), new C2464f0(h5, i11), eVar);
                    if (objX != Fe.a.f6699a) {
                        return c10;
                    }
                }
                return objX;
            default:
                C1810m3 c1810m3 = (C1810m3) obj4;
                p085f9.X x10 = (p085f9.X) Be.m.A0(((Number) ((Ae.l) obj).f1687b).intValue(), (ArrayList) obj3);
                if (x10 != null && (iIndexOf = ((List) obj2).indexOf(x10)) >= 0 && iIndexOf != ((Number) c1810m3.f35829l.f40419a.getValue()).intValue()) {
                    c1810m3.n(iIndexOf);
                }
                return c10;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public Object c(boolean z, Ee.e eVar) {
        C0215k0 c0215k0;
        ScreenKeyboardFragment screenKeyboardFragment = (ScreenKeyboardFragment) this.f3458b;
        if (eVar instanceof C0215k0) {
            c0215k0 = (C0215k0) eVar;
            int i7 = c0215k0.f3446c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c0215k0.f3446c = i7 - Integer.MIN_VALUE;
            } else {
                c0215k0 = new C0215k0(this, eVar);
            }
        } else {
            c0215k0 = new C0215k0(this, eVar);
        }
        Object obj = c0215k0.f3444a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = c0215k0.f3446c;
        if (i10 == 0) {
            Y4.b.P(obj);
            if (z) {
                Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
                p055da.o.q(((p140ja.n) screenKeyboardFragment.f28484n.getValue()).f39830a);
            } else {
                p200nb.f fVar = (p200nb.f) this.f3460d;
                c0215k0.f3446c = 1;
                if (ScreenKeyboardFragment.x(screenKeyboardFragment, fVar, c0215k0) == aVar) {
                    return aVar;
                }
            }
            return Ae.C.f1672a;
        }
        if (i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        Y4.b.P(obj);
        p104gf.D.l((p104gf.B) this.f3459c, null);
        return Ae.C.f1672a;
    }

    public C0217l0(InterfaceC2155h interfaceC2155h, Ee.j jVar) {
        this.f3457a = 8;
        this.f3458b = jVar;
        this.f3459c = p189mf.b.m(jVar);
        this.f3460d = new p087fc.a(interfaceC2155h, null, 23);
    }
}
