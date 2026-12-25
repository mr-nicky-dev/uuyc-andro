package B9;

import A0.AbstractC0055b;
import D9.P1;
import F0.C0450m0;
import F0.InterfaceC0428b0;
import U9.C0777c;
import U9.C0795v;
import androidx.appcompat.app.C1072j;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p068e9.C1755m3;
import p068e9.C1771o5;
import p068e9.C1833x5;
import p068e9.I5;
import p068e9.W1;
import p115hf.C1981p;
import p115hf.C1983s;
import p115hf.InterfaceC1973h;
import p267s9.C2444h0;
import p297ua.C2619p;

/* JADX INFO: renamed from: B9.s0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0203s0 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2714a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f2715b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f2716c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f2717d;

    public /* synthetic */ C0203s0(Object obj, Object obj2, Object obj3, int i10) {
        this.f2714a = i10;
        this.f2715b = obj;
        this.f2716c = obj2;
        this.f2717d = obj3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public Object a(Ma.j jVar, Ce.d dVar) {
        Pa.d dVar2;
        Pa.f fVar = (Pa.f) this.f2716c;
        String str = (String) this.f2715b;
        if (dVar instanceof Pa.d) {
            dVar2 = (Pa.d) dVar;
            int i10 = dVar2.f11289c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                dVar2.f11289c = i10 - Integer.MIN_VALUE;
            } else {
                dVar2 = new Pa.d(this, dVar);
            }
        } else {
            dVar2 = new Pa.d(this, dVar);
        }
        Object obj = dVar2.f11287a;
        De.a aVar = De.a.f4909a;
        int i11 = dVar2.f11289c;
        if (i11 == 0) {
            p179m5.b.R(obj);
            if ((jVar instanceof Ma.a) && Oe.k.a(((Ma.a) jVar).f9283a, str)) {
                List list = (List) this.f2717d;
                dVar2.f11289c = 1;
                if (Pa.f.b(fVar, str, list, dVar2) == aVar) {
                    return aVar;
                }
            }
            return p357ye.A.f48718a;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        p179m5.b.R(obj);
        fVar.d(str);
        return p357ye.A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0204  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:72:0x013d  */
    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, Ce.d dVar) {
        W9.c cVar;
        C1981p c1981p;
        C1983s c1983s;
        Object objX;
        int iIndexOf;
        int i10 = this.f2714a;
        int i11 = 9;
        int i12 = 2;
        int i13 = 10;
        int i14 = 1;
        Object obj2 = this.f2716c;
        Object obj3 = this.f2715b;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj4 = this.f2717d;
        switch (i10) {
            case 0:
                return d(((Boolean) obj).booleanValue(), dVar);
            case 1:
                Kc.a aVar = (Kc.a) obj;
                SafetySettingsFragment safetySettingsFragment = (SafetySettingsFragment) obj3;
                boolean z = aVar.f8540a;
                int i15 = aVar.f8541b;
                if (z) {
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][SafetySettingsFragment]", "startAuthenticate success");
                    Ve.e[] eVarArr = SafetySettingsFragment.f29364q;
                    safetySettingsFragment.w().M0(false);
                    ((Ne.a) obj2).invoke();
                    ef.z0 z0Var = safetySettingsFragment.f29369p;
                    if (z0Var != null) {
                        z0Var.d(null);
                    }
                } else if (i15 != 0) {
                    String str = "startAuthenticate error, " + aVar;
                    Oe.k.e(str, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][SafetySettingsFragment]", str);
                    Ve.e[] eVarArr2 = SafetySettingsFragment.f29364q;
                    safetySettingsFragment.w().M0(false);
                    if (i15 != 5) {
                        if (i15 == 7 || i15 == 9) {
                            C1072j c1072j = new C1072j(safetySettingsFragment.requireActivity());
                            c1072j.e(R.string.fingerprint_is_locked_title);
                            c1072j.b(R.string.fingerprint_is_locked_message);
                            c1072j.d(R.string.confirm, new P1(i14));
                            c1072j.f();
                        } else if (i15 != 10) {
                            C1072j c1072j2 = new C1072j(safetySettingsFragment.requireActivity());
                            c1072j2.e(R.string.bio_authenticate_cannot_recognize_title);
                            c1072j2.b(R.string.bio_authenticate_cannot_recognize_message_1);
                            c1072j2.c(R.string.ok, new P1(i12));
                            c1072j2.f17643a.k = false;
                            c1072j2.f();
                            safetySettingsFragment.w().getClass();
                        }
                    }
                    ((Ne.a) obj4).invoke();
                    ef.z0 z0Var2 = safetySettingsFragment.f29369p;
                    if (z0Var2 != null) {
                        z0Var2.d(null);
                    }
                } else {
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][SafetySettingsFragment]", "startAuthenticate failed");
                }
                return a10;
            case 2:
                return a((Ma.j) obj, dVar);
            case 3:
                String str2 = (String) obj2;
                W9.i iVar = (W9.i) obj4;
                if (dVar instanceof W9.c) {
                    cVar = (W9.c) dVar;
                    int i16 = cVar.f14866b;
                    if ((i16 & Integer.MIN_VALUE) != 0) {
                        cVar.f14866b = i16 - Integer.MIN_VALUE;
                    } else {
                        cVar = new W9.c(this, dVar);
                    }
                } else {
                    cVar = new W9.c(this, dVar);
                }
                Object obj5 = cVar.f14865a;
                Object obj6 = De.a.f4909a;
                int i17 = cVar.f14866b;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj5);
                    return a10;
                }
                p179m5.b.R(obj5);
                InterfaceC1973h interfaceC1973h = (InterfaceC1973h) obj3;
                List listS = (List) obj;
                if (!Oe.k.a(str2, iVar.f14895e)) {
                    iVar.f14894d = null;
                    iVar.f14895e = str2;
                }
                ArrayList arrayList = iVar.f14894d;
                if (arrayList == null && !listS.isEmpty()) {
                    listS = p370ze.l.H0(listS, new P.a(i14, str2));
                    List list = listS;
                    ArrayList arrayList2 = new ArrayList(p370ze.m.Y(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((p154ka.L) it.next()).f40148a);
                    }
                    iVar.f14894d = arrayList2;
                } else if (arrayList != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Object obj7 : listS) {
                        linkedHashMap.put(((p154ka.L) obj7).f40148a, obj7);
                    }
                    Ae.c cVar2 = new Ae.c(listS.size());
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        p154ka.L l10 = (p154ka.L) linkedHashMap.remove((String) it2.next());
                        if (l10 != null) {
                            cVar2.add(l10);
                        }
                    }
                    Collection collectionValues = linkedHashMap.values();
                    Oe.k.d(collectionValues, "<get-values>(...)");
                    cVar2.addAll(collectionValues);
                    listS = D5.a.s(cVar2);
                }
                cVar.f14866b = 1;
                return interfaceC1973h.b(listS, cVar) == obj6 ? obj6 : a10;
            case 4:
                p001a0.i0 i0Var = (p001a0.i0) obj2;
                ((C0450m0) obj3).setValue(Boolean.valueOf(((Boolean) obj).booleanValue() ? ((Boolean) ((Ne.f) ((InterfaceC0428b0) obj4).getValue()).invoke(i0Var.c(), ((F0.L0) i0Var.f16822d).getValue())).booleanValue() : false));
                return a10;
            case 5:
                C1771o5 c1771o5 = (C1771o5) obj3;
                if (((Kc.a) obj).f8540a) {
                    c1771o5.z((String) obj2);
                } else {
                    p115hf.Z z2 = c1771o5.k;
                    C1833x5 c1833x5 = new C1833x5((p012ac.l) obj4, I5.f33645a);
                    z2.getClass();
                    z2.m(null, c1833x5);
                    ef.z0 z0Var3 = c1771o5.J;
                    if (z0Var3 != null) {
                        z0Var3.d(null);
                    }
                }
                return a10;
            case 6:
                InterfaceC1973h interfaceC1973h2 = (InterfaceC1973h) obj2;
                Oe.r rVar = (Oe.r) obj3;
                if (dVar instanceof C1981p) {
                    c1981p = (C1981p) dVar;
                    int i18 = c1981p.f37173d;
                    if ((i18 & Integer.MIN_VALUE) != 0) {
                        c1981p.f37173d = i18 - Integer.MIN_VALUE;
                    } else {
                        c1981p = new C1981p(this, dVar);
                    }
                } else {
                    c1981p = new C1981p(this, dVar);
                }
                Object objInvoke = c1981p.f37171b;
                De.a aVar2 = De.a.f4909a;
                int i19 = c1981p.f37173d;
                if (i19 != 0) {
                    if (i19 != 1) {
                        if (i19 == 2) {
                            obj = c1981p.f37170a;
                            p179m5.b.R(objInvoke);
                        } else if (i19 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                    }
                    p179m5.b.R(objInvoke);
                    return a10;
                }
                p179m5.b.R(objInvoke);
                if (rVar.f11152a) {
                    c1981p.f37170a = null;
                    c1981p.f37173d = 1;
                    if (interfaceC1973h2.b(obj, c1981p) != aVar2) {
                        return a10;
                    }
                } else {
                    c1981p.f37170a = obj;
                    c1981p.f37173d = 2;
                    objInvoke = ((W1) obj4).invoke(obj, c1981p);
                    if (objInvoke != aVar2) {
                    }
                }
                return aVar2;
                if (((Boolean) objInvoke).booleanValue()) {
                    return a10;
                }
                rVar.f11152a = true;
                c1981p.f37170a = null;
                c1981p.f37173d = 3;
                if (interfaceC1973h2.b(obj, c1981p) != aVar2) {
                    return a10;
                }
                return aVar2;
            case 7:
                InterfaceC1973h interfaceC1973h3 = (InterfaceC1973h) obj2;
                if (dVar instanceof C1983s) {
                    c1983s = (C1983s) dVar;
                    int i20 = c1983s.f37183c;
                    if ((i20 & Integer.MIN_VALUE) != 0) {
                        c1983s.f37183c = i20 - Integer.MIN_VALUE;
                    } else {
                        c1983s = new C1983s(this, dVar);
                    }
                } else {
                    c1983s = new C1983s(this, dVar);
                }
                Object obj8 = c1983s.f37181a;
                De.a aVar3 = De.a.f4909a;
                int i21 = c1983s.f37183c;
                if (i21 != 0) {
                    if (i21 != 1 && i21 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj8);
                    return a10;
                }
                p179m5.b.R(obj8);
                Oe.t tVar = (Oe.t) obj3;
                int i22 = tVar.f11154a + 1;
                tVar.f11154a = i22;
                if (i22 < 2) {
                    c1983s.f37183c = 1;
                    if (interfaceC1973h3.b(obj, c1983s) != aVar3) {
                        return a10;
                    }
                } else {
                    c1983s.f37183c = 2;
                    p115hf.N.d(interfaceC1973h3, obj, obj4, c1983s);
                }
                return aVar3;
            case 8:
                Object objC = p145jf.c.c((Ce.i) obj3, obj, obj2, (p145jf.y) obj4, dVar);
                return objC == De.a.f4909a ? objC : a10;
            case 9:
                Integer num = (Integer) obj;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj4;
                if (!((p068e9.N) interfaceC0428b0.getValue()).f33774e && num != null && num.intValue() >= D5.a.F((List) obj3) && ((p068e9.N) interfaceC0428b0.getValue()).f33771b != null && !((p068e9.N) interfaceC0428b0.getValue()).f33772c && !((p068e9.N) interfaceC0428b0.getValue()).f33773d) {
                    ((p068e9.M) obj2).t(false);
                }
                return a10;
            case 10:
                p297ua.b0 b0Var = (p297ua.b0) obj;
                p068e9.H0 h5 = (p068e9.H0) obj4;
                C2619p c2619p = b0Var.f47098m;
                if (c2619p == null || !c2619p.a()) {
                    C0795v c0795v = (C0795v) obj2;
                    p127ia.h hVar = h5.f33598v;
                    p184ma.s sVar = hVar != null ? hVar.k : null;
                    objX = C0795v.x(c0795v, b0Var, sVar != null ? sVar.f41823c : null, false, dVar, 18);
                    if (objX != De.a.f4909a) {
                        return a10;
                    }
                } else {
                    objX = ((C0777c) obj3).w(b0Var, new C2444h0(h5, i11), new C2444h0(h5, i13), dVar);
                    if (objX != De.a.f4909a) {
                        return a10;
                    }
                }
                return objX;
            default:
                C1755m3 c1755m3 = (C1755m3) obj4;
                p068e9.W w4 = (p068e9.W) p370ze.l.r0(((Number) ((p357ye.k) obj).f48733b).intValue(), (ArrayList) obj3);
                if (w4 != null && (iIndexOf = ((List) obj2).indexOf(w4)) >= 0 && iIndexOf != ((Number) c1755m3.f34398l.f37071a.getValue()).intValue()) {
                    c1755m3.o(iIndexOf);
                }
                return a10;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public Object d(boolean z, Ce.d dVar) {
        C0201r0 c0201r0;
        ScreenKeyboardFragment screenKeyboardFragment = (ScreenKeyboardFragment) this.f2715b;
        if (dVar instanceof C0201r0) {
            c0201r0 = (C0201r0) dVar;
            int i10 = c0201r0.f2708c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c0201r0.f2708c = i10 - Integer.MIN_VALUE;
            } else {
                c0201r0 = new C0201r0(this, dVar);
            }
        } else {
            c0201r0 = new C0201r0(this, dVar);
        }
        Object obj = c0201r0.f2706a;
        De.a aVar = De.a.f4909a;
        int i11 = c0201r0.f2708c;
        if (i11 == 0) {
            p179m5.b.R(obj);
            if (z) {
                Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
                p025ba.n.q(((p111ha.n) screenKeyboardFragment.f29268n.getValue()).f37006a);
            } else {
                p171lb.f fVar = (p171lb.f) this.f2717d;
                c0201r0.f2708c = 1;
                if (ScreenKeyboardFragment.x(screenKeyboardFragment, fVar, c0201r0) == aVar) {
                    return aVar;
                }
            }
            return p357ye.A.f48718a;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        p179m5.b.R(obj);
        ef.D.l((ef.B) this.f2716c, null);
        return p357ye.A.f48718a;
    }

    public C0203s0(InterfaceC1973h interfaceC1973h, Ce.i iVar) {
        this.f2714a = 8;
        this.f2715b = iVar;
        this.f2716c = p159kf.b.m(iVar);
        this.f2717d = new p145jf.y(interfaceC1973h, null, 0);
    }
}
