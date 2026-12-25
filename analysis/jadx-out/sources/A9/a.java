package A9;

import A0.E;
import B.AbstractC0111e;
import B1.T;
import B9.AbstractC0160b;
import B9.C0159a1;
import B9.C0166d;
import B9.C0195o;
import B9.C0213x0;
import B9.Y0;
import B9.Z0;
import D9.B;
import D9.W0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.C0463t0;
import F0.EnumC0458q0;
import F0.InterfaceC0428b0;
import F0.InterfaceC0441i;
import F0.S0;
import F0.W;
import F0.w0;
import F8.q;
import H9.C0522j;
import I9.M;
import I9.y;
import N9.AbstractC0608c;
import N9.AbstractC0630n;
import Oe.w;
import Q0.z;
import Qa.C0759z0;
import S8.AbstractC0763d;
import S8.C0772m;
import Ud.AbstractC0874z;
import Ud.K;
import X.L;
import X9.C0920g;
import X9.D;
import X9.EnumC0919f;
import X9.Z;
import X9.d0;
import Z0.AbstractC1016n;
import Z0.I;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.View;
import android.widget.EditText;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.file.FileTransferComposeFragment;
import com.remote.app.ui.fragment.file.RemoteExplorerComposeFragment;
import com.remote.app.ui.fragment.screen.SKAddFragment;
import com.remote.app.ui.fragment.screen.ScreenCombinedFragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardIMEFragment;
import com.remote.app.ui.fragment.screen.ScreenShortcutFragment;
import com.remote.app.ui.fragment.screen.guide.AdrControlledGuideFragment;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenSettingFragment;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarSelectorFragment;
import com.remote.proto.SendTextToRoom;
import com.remote.streamer.controller.ViewPort;
import ef.C1872m;
import ef.z0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import p004a3.C1053j;
import p027bc.U4;
import p068e9.C1781q1;
import p083f9.C1912b;
import p083f9.C1915e;
import p083f9.C1920j;
import p083f9.F;
import p083f9.u0;
import p098g9.C1939b0;
import p242q9.C2310g;
import p242q9.r;
import p280t9.C2574v;
import p299uc.p;
import p357ye.A;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1265a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1266b;

    public /* synthetic */ a(int i10, Object obj) {
        this.f1265a = i10;
        this.f1266b = obj;
    }

    private final Object b(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        int iT = C0427b.t(1);
        M9.c.a((C1912b) this.f1266b, S0.m.f12599b, (C0457q) obj, iT);
        return A.f48718a;
    }

    private final Object c(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        M9.c.f((C1920j) this.f1266b, (C0457q) obj, C0427b.t(1));
        return A.f48718a;
    }

    private final Object f(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        M9.i.b((F) this.f1266b, (C0457q) obj, C0427b.t(1));
        return A.f48718a;
    }

    private final Object g(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        M9.c.m((u0) this.f1266b, (C0457q) obj, C0427b.t(1));
        return A.f48718a;
    }

    private final Object i(Object obj, Object obj2) {
        Mb.a aVar = (Mb.a) this.f1266b;
        C0457q c0457q = (C0457q) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            Ib.a aVar2 = aVar.f9309f;
            boolean zH = c0457q.h(aVar);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new y(0, aVar, Mb.a.class, "dismiss", "dismiss()V", 0, 0, 25);
                c0457q.i0(objM);
            }
            F.h.a(aVar2, (Ne.a) ((Oe.i) objM), false, false, c0457q, 3456);
        } else {
            c0457q.S();
        }
        return A.f48718a;
    }

    private final Object l(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        AbstractC0630n.h((r) this.f1266b, (C0457q) obj, C0427b.t(1));
        return A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x029a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x029c A[Catch: all -> 0x028f, LOOP:3: B:103:0x0260->B:120:0x029c, LOOP_END, TryCatch #0 {all -> 0x028f, blocks: (B:96:0x023d, B:98:0x024d, B:100:0x0253, B:103:0x0260, B:105:0x026c, B:107:0x0276, B:109:0x027c, B:111:0x0285, B:116:0x0291, B:117:0x0294, B:120:0x029c, B:130:0x02c1, B:121:0x029f, B:122:0x02a5, B:124:0x02ab, B:126:0x02b3, B:129:0x02bd), top: B:448:0x023d }] */
    /* JADX WARN: Code duplicated, block: B:462:0x02c1 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v84, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r28v4, types: [X9.d0] */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, ye.h] */
    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        boolean zH;
        String str;
        int i10;
        String string;
        List stringArrayList;
        String string2;
        int i11;
        int i12 = 24;
        int i13 = 7;
        Object objW = null;
        int i14 = 2;
        final int i15 = 1;
        switch (this.f1265a) {
            case 0:
                FileTransferComposeFragment fileTransferComposeFragment = (FileTransferComposeFragment) this.f1266b;
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i16 = 1;
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    K.a(null, N0.k.d(-2024155572, new A0.m(i16, fileTransferComposeFragment), c0457q), c0457q, 48);
                } else {
                    c0457q.S();
                }
                return A.f48718a;
            case 1:
                RemoteExplorerComposeFragment remoteExplorerComposeFragment = (RemoteExplorerComposeFragment) this.f1266b;
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    K.a(null, N0.k.d(-410549812, new A0.m(i14, remoteExplorerComposeFragment), c0457q2), c0457q2, 48);
                } else {
                    c0457q2.S();
                }
                return A.f48718a;
            case 2:
                T t10 = (T) this.f1266b;
                Y0.c cVarW = I.w((RectF) obj);
                Y0.c cVarW2 = I.w((RectF) obj2);
                switch (t10.f2086a) {
                    case 0:
                        zH = cVarW.h(cVarW2);
                        break;
                    default:
                        zH = cVarW2.a(cVarW.c());
                        break;
                }
                return Boolean.valueOf(zH);
            case 3:
                SKAddFragment sKAddFragment = (SKAddFragment) this.f1266b;
                String str2 = (String) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                io.sentry.hints.i iVar = SKAddFragment.k;
                Oe.k.e(str2, "keyName");
                ArrayList arrayList = sKAddFragment.f29221i;
                sKAddFragment.q().clearFocus();
                p025ba.n.q(sKAddFragment.q());
                sKAddFragment.r().setSelected(true);
                if (zBooleanValue) {
                    if (!arrayList.contains(str2) && arrayList.size() < 4) {
                        arrayList.add(str2);
                    }
                    EditText editTextR = sKAddFragment.r();
                    Object obj3 = p213ob.a.f42804a;
                    editTextR.setText(p213ob.a.c(((D) sKAddFragment.f29218f.getValue()).f15331b.f37697a, sKAddFragment.m()));
                    sKAddFragment.u();
                } else {
                    arrayList.remove(str2);
                }
                p077f3.D adapter = (sKAddFragment.j ? sKAddFragment.i().f3478d : sKAddFragment.k().f3487e).getAdapter();
                Oe.k.c(adapter, "null cannot be cast to non-null type com.remote.screen_keyboard.ui.adapter.SKAddAdapter");
                ((Ec.a) adapter).g();
                EditText editTextR2 = sKAddFragment.r();
                Object obj4 = p213ob.a.f42804a;
                editTextR2.setText(p213ob.a.c(((D) sKAddFragment.f29218f.getValue()).f15331b.f37697a, sKAddFragment.m()));
                sKAddFragment.u();
                break;
            case 4:
                final ScreenCombinedFragment screenCombinedFragment = (ScreenCombinedFragment) this.f1266b;
                ?? r4 = screenCombinedFragment.f29222d;
                C0457q c0457q3 = (C0457q) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                W w4 = C0449m.f5495a;
                if (c0457q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    final InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(screenCombinedFragment.k().f15320b, c0457q3);
                    final View view = (View) c0457q3.j(AndroidCompositionLocals_androidKt.f18597f);
                    S0 s0I = AbstractC0874z.I(c0457q3);
                    boolean zG = c0457q3.g(((Boolean) s0I.getValue()).booleanValue());
                    Object objM = c0457q3.M();
                    if (zG || objM == w4) {
                        objM = androidx.compose.runtime.d.e(new C0195o(screenCombinedFragment, s0I));
                        c0457q3.i0(objM);
                    }
                    S0 s1 = (S0) objM;
                    boolean zBooleanValue2 = ((Boolean) interfaceC0428b0B.getValue()).booleanValue();
                    boolean zH2 = c0457q3.h(screenCombinedFragment);
                    Object objM2 = c0457q3.M();
                    if (zH2 || objM2 == w4) {
                        objM2 = new E(5, screenCombinedFragment);
                        c0457q3.i0(objM2);
                    }
                    Ne.d dVar = (Ne.d) objM2;
                    p030bf.b<p198nb.d> bVar = screenCombinedFragment.k().f15321c;
                    ArrayList arrayList2 = new ArrayList(p370ze.m.Y(bVar, 10));
                    for (p198nb.d dVarA : bVar) {
                        if (((Z) r4.getValue()).Y().d()) {
                            bg.b bVar2 = Oe.k.a(dVarA.f42326b, "Win") ? new bg.b("drawable:ic_key_command", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_key_command.webp", E.e.L(bg.a.f21888a)))) : dVarA.f42327c;
                            Object obj5 = p213ob.a.f42804a;
                            int i17 = ((Z) r4.getValue()).Y().f37697a;
                            String str3 = dVarA.f42326b;
                            Oe.k.e(str3, "keyName");
                            ?? r14 = p213ob.a.f42805b;
                            if (i17 == 4 && (str = (String) r14.get(str3)) != null) {
                                str3 = str;
                            }
                            dVarA = p198nb.d.a(dVarA, bVar2, str3);
                        }
                        arrayList2.add(dVarA);
                    }
                    boolean zH3 = c0457q3.h(view) | c0457q3.f(interfaceC0428b0B) | c0457q3.h(screenCombinedFragment);
                    Object objM3 = c0457q3.M();
                    if (zH3 || objM3 == w4) {
                        final int i18 = 0;
                        objM3 = new Ne.f() { // from class: B9.p
                            @Override // Ne.f
                            public final Object invoke(Object obj6, Object obj7) {
                                int i19 = i18;
                                p198nb.d dVar2 = (p198nb.d) obj6;
                                boolean zBooleanValue3 = ((Boolean) obj7).booleanValue();
                                switch (i19) {
                                    case 0:
                                        Oe.k.e(dVar2, "keyCode");
                                        if (zBooleanValue3) {
                                            p025ba.n.o(view);
                                        }
                                        boolean zBooleanValue4 = ((Boolean) interfaceC0428b0B.getValue()).booleanValue();
                                        ScreenCombinedFragment screenCombinedFragment2 = screenCombinedFragment;
                                        if (!zBooleanValue4) {
                                            screenCombinedFragment2.l(dVar2, zBooleanValue3);
                                        } else if (!zBooleanValue3) {
                                            if (screenCombinedFragment2.k().f15322d.contains(dVar2)) {
                                                screenCombinedFragment2.k().f15322d.remove(dVar2);
                                                screenCombinedFragment2.l(dVar2, false);
                                            } else {
                                                screenCombinedFragment2.k().f15322d.add(dVar2);
                                                screenCombinedFragment2.l(dVar2, true);
                                            }
                                        }
                                        break;
                                    default:
                                        Oe.k.e(dVar2, "keyCode");
                                        if (zBooleanValue3) {
                                            p025ba.n.o(view);
                                        }
                                        boolean zBooleanValue5 = ((Boolean) interfaceC0428b0B.getValue()).booleanValue();
                                        ScreenCombinedFragment screenCombinedFragment3 = screenCombinedFragment;
                                        if (zBooleanValue5) {
                                            Ae.c cVarX = D5.a.x();
                                            cVarX.addAll(screenCombinedFragment3.k().f15322d);
                                            cVarX.add(dVar2);
                                            String strU0 = p370ze.l.u0(D5.a.s(cVarX), "+", null, null, new B1.O(4), 30);
                                            if (zBooleanValue3) {
                                                Fragment parentFragment = screenCombinedFragment3.getParentFragment();
                                                ScreenKeyboardFragment screenKeyboardFragment = parentFragment instanceof ScreenKeyboardFragment ? (ScreenKeyboardFragment) parentFragment : null;
                                                if (screenKeyboardFragment != null) {
                                                    screenKeyboardFragment.v(strU0, false);
                                                }
                                            }
                                            screenCombinedFragment3.l(dVar2, zBooleanValue3);
                                            if (!zBooleanValue3) {
                                                screenCombinedFragment3.i();
                                            }
                                        } else {
                                            screenCombinedFragment3.l(dVar2, zBooleanValue3);
                                        }
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q3.i0(objM3);
                    }
                    Ne.f fVar = (Ne.f) objM3;
                    SnapshotStateList snapshotStateList = screenCombinedFragment.k().f15322d;
                    C0166d c0166d = (C0166d) s1.getValue();
                    boolean zH4 = c0457q3.h(view) | c0457q3.f(interfaceC0428b0B) | c0457q3.h(screenCombinedFragment);
                    Object objM4 = c0457q3.M();
                    if (zH4 || objM4 == w4) {
                        final int i19 = 1;
                        objM4 = new Ne.f() { // from class: B9.p
                            @Override // Ne.f
                            public final Object invoke(Object obj6, Object obj7) {
                                int i110 = i19;
                                p198nb.d dVar2 = (p198nb.d) obj6;
                                boolean zBooleanValue3 = ((Boolean) obj7).booleanValue();
                                switch (i110) {
                                    case 0:
                                        Oe.k.e(dVar2, "keyCode");
                                        if (zBooleanValue3) {
                                            p025ba.n.o(view);
                                        }
                                        boolean zBooleanValue4 = ((Boolean) interfaceC0428b0B.getValue()).booleanValue();
                                        ScreenCombinedFragment screenCombinedFragment2 = screenCombinedFragment;
                                        if (!zBooleanValue4) {
                                            screenCombinedFragment2.l(dVar2, zBooleanValue3);
                                        } else if (!zBooleanValue3) {
                                            if (screenCombinedFragment2.k().f15322d.contains(dVar2)) {
                                                screenCombinedFragment2.k().f15322d.remove(dVar2);
                                                screenCombinedFragment2.l(dVar2, false);
                                            } else {
                                                screenCombinedFragment2.k().f15322d.add(dVar2);
                                                screenCombinedFragment2.l(dVar2, true);
                                            }
                                        }
                                        break;
                                    default:
                                        Oe.k.e(dVar2, "keyCode");
                                        if (zBooleanValue3) {
                                            p025ba.n.o(view);
                                        }
                                        boolean zBooleanValue5 = ((Boolean) interfaceC0428b0B.getValue()).booleanValue();
                                        ScreenCombinedFragment screenCombinedFragment3 = screenCombinedFragment;
                                        if (zBooleanValue5) {
                                            Ae.c cVarX = D5.a.x();
                                            cVarX.addAll(screenCombinedFragment3.k().f15322d);
                                            cVarX.add(dVar2);
                                            String strU0 = p370ze.l.u0(D5.a.s(cVarX), "+", null, null, new B1.O(4), 30);
                                            if (zBooleanValue3) {
                                                Fragment parentFragment = screenCombinedFragment3.getParentFragment();
                                                ScreenKeyboardFragment screenKeyboardFragment = parentFragment instanceof ScreenKeyboardFragment ? (ScreenKeyboardFragment) parentFragment : null;
                                                if (screenKeyboardFragment != null) {
                                                    screenKeyboardFragment.v(strU0, false);
                                                }
                                            }
                                            screenCombinedFragment3.l(dVar2, zBooleanValue3);
                                            if (!zBooleanValue3) {
                                                screenCombinedFragment3.i();
                                            }
                                        } else {
                                            screenCombinedFragment3.l(dVar2, zBooleanValue3);
                                        }
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q3.i0(objM4);
                    }
                    Ne.f fVar2 = (Ne.f) objM4;
                    p295u8.a aVar = jg.a.f39813b;
                    if (aVar == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    q qVar = (q) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
                    AbstractC0160b.k(zBooleanValue2, dVar, arrayList2, fVar, snapshotStateList, c0166d, fVar2, !((Boolean) qVar.f5951H.b(qVar, q.f5943P0[32])).booleanValue(), c0457q3, 0);
                } else {
                    c0457q3.S();
                }
                return A.f48718a;
            case 5:
                ScreenKeyboardFragment screenKeyboardFragment = (ScreenKeyboardFragment) this.f1266b;
                String str4 = (String) obj;
                Integer num = (Integer) obj2;
                Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
                if (str4 != null) {
                    Integer numF0 = screenKeyboardFragment.r().f0();
                    if (numF0 != null) {
                        int iIntValue4 = numF0.intValue();
                        int i20 = p142jb.e.f39659a;
                        screenKeyboardFragment.r().S().B(new SendTextToRoom(iIntValue4, "TEXT:".concat(str4)));
                    } else {
                        Z zR = screenKeyboardFragment.r();
                        zR.getClass();
                        p pVarS = zR.S();
                        pVarS.getClass();
                        if (pVarS.f47408p.b()) {
                            pVarS.o().getControllerService().sendText(pVarS.f47397c.f17413a, str4);
                        }
                    }
                }
                if (num != null) {
                    int iIntValue5 = num.intValue();
                    Integer numF1 = screenKeyboardFragment.r().f0();
                    if (numF1 != null) {
                        int iIntValue6 = numF1.intValue();
                        if (iIntValue5 == 62) {
                            int i21 = p142jb.e.f39659a;
                            screenKeyboardFragment.r().S().B(new SendTextToRoom(iIntValue6, "TEXT:".concat(" ")));
                        } else if (iIntValue5 == 100001) {
                            int i22 = p142jb.e.f39659a;
                            screenKeyboardFragment.r().S().B(new SendTextToRoom(iIntValue6, "TEXT_CONTROL:HIDESELF"));
                        } else if (iIntValue5 == 66) {
                            int i23 = p142jb.e.f39659a;
                            screenKeyboardFragment.r().S().B(new SendTextToRoom(iIntValue6, "TEXT_CONTROL:ENTER"));
                        } else if (iIntValue5 == 67) {
                            int i24 = p142jb.e.f39659a;
                            screenKeyboardFragment.r().S().B(new SendTextToRoom(iIntValue6, "TEXT_CONTROL:BACKSPACE"));
                        }
                    } else if (iIntValue5 == 62) {
                        screenKeyboardFragment.u(p213ob.b.e(p213ob.b.b("Space")));
                    } else if (iIntValue5 == 66) {
                        screenKeyboardFragment.u(p213ob.b.e(p213ob.b.b("Enter")));
                    } else if (iIntValue5 == 67) {
                        screenKeyboardFragment.u(p213ob.b.e(p213ob.b.b("Back")));
                    }
                }
                return A.f48718a;
            case 6:
                ScreenKeyboardIMEFragment screenKeyboardIMEFragment = (ScreenKeyboardIMEFragment) this.f1266b;
                C0457q c0457q4 = (C0457q) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (c0457q4.P(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    InterfaceC0428b0 interfaceC0428b0X = Of.d.x(((Z) screenKeyboardIMEFragment.f29273d.getValue()).f15422I, c0457q4);
                    boolean zF = c0457q4.f((List) interfaceC0428b0X.getValue());
                    Object objM5 = c0457q4.M();
                    if (zF || objM5 == C0449m.f5495a) {
                        i10 = 0;
                        objM5 = androidx.compose.runtime.d.e(new C0213x0(interfaceC0428b0X, i10));
                        c0457q4.i0(objM5);
                    } else {
                        i10 = 0;
                    }
                    AbstractC0160b.j(i10, c0457q4, ((Boolean) ((S0) objM5).getValue()).booleanValue());
                } else {
                    c0457q4.S();
                }
                return A.f48718a;
            case 7:
                ScreenShortcutFragment screenShortcutFragment = (ScreenShortcutFragment) this.f1266b;
                C0457q c0457q5 = (C0457q) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                W w10 = C0449m.f5495a;
                if (c0457q5.P(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(screenShortcutFragment.i().f15337h, c0457q5);
                    SnapshotStateList snapshotStateList2 = screenShortcutFragment.i().f15333d;
                    int i25 = screenShortcutFragment.i().f15331b.f37697a;
                    boolean zBooleanValue3 = ((Boolean) interfaceC0428b0B2.getValue()).booleanValue();
                    boolean zH5 = c0457q5.h(screenShortcutFragment);
                    Object objM6 = c0457q5.M();
                    if (zH5 || objM6 == w10) {
                        objM6 = new Z0(2, screenShortcutFragment, ScreenShortcutFragment.class, "pressShortcutKey", "pressShortcutKey(Lcom/remote/store/model/CustomShortcutKey;Z)V", 0, 0, 0);
                        c0457q5.i0(objM6);
                    }
                    Ne.f fVar3 = (Ne.f) ((Oe.i) objM6);
                    boolean zH6 = c0457q5.h(screenShortcutFragment);
                    Object objM7 = c0457q5.M();
                    if (zH6 || objM7 == w10) {
                        objM7 = new E(i13, screenShortcutFragment);
                        c0457q5.i0(objM7);
                    }
                    Ne.d dVar2 = (Ne.d) objM7;
                    boolean zH7 = c0457q5.h(screenShortcutFragment);
                    Object objM8 = c0457q5.M();
                    if (zH7 || objM8 == w10) {
                        objM8 = new C0159a1(1, screenShortcutFragment, ScreenShortcutFragment.class, "prepareRemoveSK", "prepareRemoveSK(Lcom/remote/store/model/CustomShortcutKey;)V", 0, 0, 0);
                        c0457q5.i0(objM8);
                    }
                    Ne.d dVar3 = (Ne.d) ((Oe.i) objM8);
                    boolean zH8 = c0457q5.h(screenShortcutFragment);
                    Object objM9 = c0457q5.M();
                    if (zH8 || objM9 == w10) {
                        objM9 = new Y0(screenShortcutFragment, 1);
                        c0457q5.i0(objM9);
                    }
                    Ne.a aVar2 = (Ne.a) objM9;
                    boolean zH9 = c0457q5.h(screenShortcutFragment);
                    Object objM10 = c0457q5.M();
                    if (zH9 || objM10 == w10) {
                        objM10 = new Y0(screenShortcutFragment, i14);
                        c0457q5.i0(objM10);
                    }
                    Ne.a aVar3 = (Ne.a) objM10;
                    D dI = screenShortcutFragment.i();
                    boolean zH10 = c0457q5.h(dI);
                    Object objM11 = c0457q5.M();
                    if (zH10 || objM11 == w10) {
                        objM11 = new Z0(2, dI, D.class, "moveSK", "moveSK(II)V", 0, 0, 1);
                        c0457q5.i0(objM11);
                    }
                    AbstractC0160b.n(snapshotStateList2, i25, zBooleanValue3, fVar3, dVar2, dVar3, aVar2, aVar3, (Ne.f) ((Oe.i) objM11), c0457q5, 0);
                } else {
                    c0457q5.S();
                }
                return A.f48718a;
            case 8:
                AdrControlledGuideFragment adrControlledGuideFragment = (AdrControlledGuideFragment) this.f1266b;
                C0457q c0457q6 = (C0457q) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (c0457q6.P(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    boolean zH11 = c0457q6.h(adrControlledGuideFragment);
                    Object objM12 = c0457q6.M();
                    if (zH11 || objM12 == C0449m.f5495a) {
                        B9.T t11 = new B9.T(0, adrControlledGuideFragment, AdrControlledGuideFragment.class, "dismiss", "dismiss()V", 0, 0, 3);
                        c0457q6.i0(t11);
                        objM12 = t11;
                    }
                    C9.e.a((Ne.a) ((Oe.i) objM12), c0457q6, 0);
                } else {
                    c0457q6.S();
                }
                return A.f48718a;
            case 9:
                ControlCenterFragment controlCenterFragment = (ControlCenterFragment) this.f1266b;
                String str5 = (String) obj;
                boolean zBooleanValue4 = ((Boolean) obj2).booleanValue();
                Ve.e[] eVarArr2 = ControlCenterFragment.f29323v;
                Oe.k.e(str5, "mode");
                if (zBooleanValue4) {
                    Z zW = controlCenterFragment.w();
                    zW.getClass();
                    zW.f15410E = false;
                    Zf.d dVar4 = p099gc.a.f36689a;
                    dVar4.d(new p085fc.b(false, null));
                    p366z8.a aVarQ0 = zW.q0();
                    if (zW.Q().equals("mode_casting")) {
                        q qVar2 = (q) aVarQ0;
                        qVar2.f5955L0.e(qVar2, q.f5943P0[55], str5);
                    } else {
                        q qVar3 = (q) aVarQ0;
                        qVar3.f5975e.e(qVar3, q.f5943P0[2], str5);
                    }
                    Z.F0(zW, null, null, null, null, 31);
                    AbstractC0111e.C(dVar4, new C0772m());
                    if (str5.equals("touch_mode")) {
                        new Oc.f(24).a();
                    } else if (str5.equals("pointer_mode")) {
                        new Oc.f(23).a();
                    }
                }
                return A.f48718a;
            case 10:
                final PrivacyScreenSettingFragment privacyScreenSettingFragment = (PrivacyScreenSettingFragment) this.f1266b;
                C0457q c0457q7 = (C0457q) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                W w11 = C0449m.f5495a;
                if (c0457q7.P(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(privacyScreenSettingFragment.k().f15680h, c0457q7);
                    InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b(privacyScreenSettingFragment.k().f15686p, c0457q7);
                    final InterfaceC0428b0 interfaceC0428b0B5 = androidx.compose.runtime.d.b(privacyScreenSettingFragment.k().f15688r, c0457q7);
                    InterfaceC0428b0 interfaceC0428b0B6 = androidx.compose.runtime.d.b(privacyScreenSettingFragment.k().j, c0457q7);
                    InterfaceC0428b0 interfaceC0428b0B7 = androidx.compose.runtime.d.b(privacyScreenSettingFragment.k().f15682l, c0457q7);
                    boolean z = ((EnumC0919f) interfaceC0428b0B3.getValue()) == EnumC0919f.f15601b || ((Boolean) androidx.compose.runtime.d.b(privacyScreenSettingFragment.k().f15684n, c0457q7).getValue()).booleanValue();
                    InterfaceC0428b0 interfaceC0428b0B8 = androidx.compose.runtime.d.b(privacyScreenSettingFragment.i().f15490e2, c0457q7);
                    InterfaceC0428b0 interfaceC0428b0B9 = androidx.compose.runtime.d.b(privacyScreenSettingFragment.k().f15690t, c0457q7);
                    boolean z2 = ((U4) interfaceC0428b0B8.getValue()) == U4.PS_NORMAL_PRIVACY;
                    d0 d0Var = z2 ? (d0) interfaceC0428b0B9.getValue() : null;
                    objW = z2 ? null : (d0) interfaceC0428b0B9.getValue();
                    EnumC0919f enumC0919f = (EnumC0919f) interfaceC0428b0B3.getValue();
                    List list = (List) interfaceC0428b0B4.getValue();
                    d0 d0Var2 = (d0) interfaceC0428b0B5.getValue();
                    C0920g c0920g = (C0920g) interfaceC0428b0B6.getValue();
                    L8.n nVar = (L8.n) interfaceC0428b0B7.getValue();
                    boolean zH12 = c0457q7.h(privacyScreenSettingFragment);
                    Object objM13 = c0457q7.M();
                    if (zH12 || objM13 == w11) {
                        final int i26 = 0;
                        objM13 = new Ne.a() { // from class: D9.X0
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i26) {
                                    case 0:
                                        Z4.b.j(privacyScreenSettingFragment).q();
                                        break;
                                    default:
                                        PrivacyScreenSettingFragment privacyScreenSettingFragment2 = privacyScreenSettingFragment;
                                        privacyScreenSettingFragment2.k().E(privacyScreenSettingFragment2.i().a0());
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q7.i0(objM13);
                    }
                    Ne.a aVar4 = (Ne.a) objM13;
                    boolean zH13 = c0457q7.h(privacyScreenSettingFragment);
                    Object objM14 = c0457q7.M();
                    if (zH13 || objM14 == w11) {
                        final int i27 = 1;
                        objM14 = new Ne.a() { // from class: D9.X0
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i27) {
                                    case 0:
                                        Z4.b.j(privacyScreenSettingFragment).q();
                                        break;
                                    default:
                                        PrivacyScreenSettingFragment privacyScreenSettingFragment2 = privacyScreenSettingFragment;
                                        privacyScreenSettingFragment2.k().E(privacyScreenSettingFragment2.i().a0());
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q7.i0(objM14);
                    }
                    Ne.a aVar5 = (Ne.a) objM14;
                    boolean zH14 = c0457q7.h(privacyScreenSettingFragment);
                    Object objM15 = c0457q7.M();
                    if (zH14 || objM15 == w11) {
                        objM15 = new W0(privacyScreenSettingFragment, 1);
                        c0457q7.i0(objM15);
                    }
                    Ne.d dVar5 = (Ne.d) objM15;
                    boolean zH15 = c0457q7.h(privacyScreenSettingFragment);
                    Object objM16 = c0457q7.M();
                    if (zH15 || objM16 == w11) {
                        objM16 = new B9.T(0, privacyScreenSettingFragment, PrivacyScreenSettingFragment.class, "selectImageAndUpload", "selectImageAndUpload()V", 0, 0, 5);
                        c0457q7.i0(objM16);
                    }
                    Ne.a aVar6 = (Ne.a) ((Oe.i) objM16);
                    boolean zF2 = c0457q7.f(interfaceC0428b0B5) | c0457q7.h(privacyScreenSettingFragment);
                    Object objM17 = c0457q7.M();
                    if (zF2 || objM17 == w11) {
                        final int i28 = 0;
                        objM17 = new Ne.a() { // from class: D9.Y0
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i28) {
                                    case 0:
                                        X9.d0 d0Var3 = (X9.d0) interfaceC0428b0B5.getValue();
                                        if (d0Var3 != null) {
                                            privacyScreenSettingFragment.m(d0Var3, true);
                                        }
                                        break;
                                    default:
                                        if (((X9.d0) interfaceC0428b0B5.getValue()) != null) {
                                            io.sentry.config.a.q(Z4.b.j(privacyScreenSettingFragment), R.id.action_to_privacy_screensaver_preview, null, null, 14);
                                        }
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q7.i0(objM17);
                    }
                    Ne.a aVar7 = (Ne.a) objM17;
                    boolean zF3 = c0457q7.f(interfaceC0428b0B5) | c0457q7.h(privacyScreenSettingFragment);
                    Object objM18 = c0457q7.M();
                    if (zF3 || objM18 == w11) {
                        final int i29 = 1;
                        objM18 = new Ne.a() { // from class: D9.Y0
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i29) {
                                    case 0:
                                        X9.d0 d0Var3 = (X9.d0) interfaceC0428b0B5.getValue();
                                        if (d0Var3 != null) {
                                            privacyScreenSettingFragment.m(d0Var3, true);
                                        }
                                        break;
                                    default:
                                        if (((X9.d0) interfaceC0428b0B5.getValue()) != null) {
                                            io.sentry.config.a.q(Z4.b.j(privacyScreenSettingFragment), R.id.action_to_privacy_screensaver_preview, null, null, 14);
                                        }
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q7.i0(objM18);
                    }
                    B.E(enumC0919f, list, d0Var2, d0Var, objW, c0920g, nVar, z, aVar4, aVar5, dVar5, aVar6, aVar7, (Ne.a) objM18, c0457q7, 0);
                } else {
                    c0457q7.S();
                }
                return A.f48718a;
            case 11:
                final ToolbarSelectorFragment toolbarSelectorFragment = (ToolbarSelectorFragment) this.f1266b;
                C0457q c0457q8 = (C0457q) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                int i30 = ToolbarSelectorFragment.j;
                W w12 = C0449m.f5495a;
                if (c0457q8.P(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    final int i31 = 0;
                    Object[] objArr = new Object[0];
                    boolean zH16 = c0457q8.h(toolbarSelectorFragment);
                    Object objM19 = c0457q8.M();
                    if (zH16 || objM19 == w12) {
                        objM19 = new Ne.a() { // from class: D9.f2
                            @Override // Ne.a
                            public final Object invoke() {
                                androidx.lifecycle.O oB;
                                String string3;
                                int i32 = i31;
                                ToolbarSelectorFragment toolbarSelectorFragment2 = toolbarSelectorFragment;
                                switch (i32) {
                                    case 0:
                                        int i33 = ToolbarSelectorFragment.j;
                                        Bundle arguments = toolbarSelectorFragment2.getArguments();
                                        return androidx.compose.runtime.d.j(Integer.valueOf(arguments != null ? arguments.getInt("selected_index", 0) : -1));
                                    default:
                                        int i34 = ToolbarSelectorFragment.j;
                                        if (toolbarSelectorFragment2.isAdded()) {
                                            C1053j c1053jL = Z4.b.j(toolbarSelectorFragment2).l();
                                            if (c1053jL != null && (oB = c1053jL.b()) != null) {
                                                Bundle arguments2 = toolbarSelectorFragment2.getArguments();
                                                String str6 = "";
                                                if (arguments2 != null && (string3 = arguments2.getString("result_key", "")) != null) {
                                                    str6 = string3;
                                                }
                                                oB.c(null, str6);
                                                Bundle arguments3 = toolbarSelectorFragment2.getArguments();
                                                String string4 = arguments3 != null ? arguments3.getString("result_extra_key") : null;
                                                if (string4 != null) {
                                                    oB.c(null, string4);
                                                }
                                            }
                                            Z4.b.j(toolbarSelectorFragment2).q();
                                        }
                                        return p357ye.A.f48718a;
                                }
                            }
                        };
                        c0457q8.i0(objM19);
                    }
                    InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) P0.l.c(objArr, (Ne.a) objM19, c0457q8, 0);
                    S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), I.d(3844351017L), I.f16429a);
                    Bundle arguments = toolbarSelectorFragment.getArguments();
                    if (arguments == null || (string = arguments.getString("title", "")) == null) {
                        string = null;
                    }
                    String str6 = string == null ? "" : string;
                    Bundle arguments2 = toolbarSelectorFragment.getArguments();
                    String str7 = (arguments2 == null || (string2 = arguments2.getString("warn", "")) == null) ? null : string2;
                    Bundle arguments3 = toolbarSelectorFragment.getArguments();
                    if (arguments3 == null || (stringArrayList = arguments3.getStringArrayList("option_list")) == null) {
                        stringArrayList = s.f49141a;
                    }
                    List list2 = stringArrayList;
                    int iIntValue12 = ((Number) interfaceC0428b0.getValue()).intValue();
                    boolean zF4 = c0457q8.f(interfaceC0428b0) | c0457q8.h(toolbarSelectorFragment);
                    Object objM20 = c0457q8.M();
                    if (zF4 || objM20 == w12) {
                        objM20 = new A0.s(16, toolbarSelectorFragment, interfaceC0428b0);
                        c0457q8.i0(objM20);
                    }
                    Ne.d dVar6 = (Ne.d) objM20;
                    boolean zH17 = c0457q8.h(toolbarSelectorFragment);
                    Object objM21 = c0457q8.M();
                    if (zH17 || objM21 == w12) {
                        objM21 = new Ne.a() { // from class: D9.f2
                            @Override // Ne.a
                            public final Object invoke() {
                                androidx.lifecycle.O oB;
                                String string3;
                                int i32 = i15;
                                ToolbarSelectorFragment toolbarSelectorFragment2 = toolbarSelectorFragment;
                                switch (i32) {
                                    case 0:
                                        int i33 = ToolbarSelectorFragment.j;
                                        Bundle arguments4 = toolbarSelectorFragment2.getArguments();
                                        return androidx.compose.runtime.d.j(Integer.valueOf(arguments4 != null ? arguments4.getInt("selected_index", 0) : -1));
                                    default:
                                        int i34 = ToolbarSelectorFragment.j;
                                        if (toolbarSelectorFragment2.isAdded()) {
                                            C1053j c1053jL = Z4.b.j(toolbarSelectorFragment2).l();
                                            if (c1053jL != null && (oB = c1053jL.b()) != null) {
                                                Bundle arguments5 = toolbarSelectorFragment2.getArguments();
                                                String str8 = "";
                                                if (arguments5 != null && (string3 = arguments5.getString("result_key", "")) != null) {
                                                    str8 = string3;
                                                }
                                                oB.c(null, str8);
                                                Bundle arguments6 = toolbarSelectorFragment2.getArguments();
                                                String string4 = arguments6 != null ? arguments6.getString("result_extra_key") : null;
                                                if (string4 != null) {
                                                    oB.c(null, string4);
                                                }
                                            }
                                            Z4.b.j(toolbarSelectorFragment2).q();
                                        }
                                        return p357ye.A.f48718a;
                                }
                            }
                        };
                        c0457q8.i0(objM21);
                    }
                    toolbarSelectorFragment.x(pVarB, str6, str7, list2, iIntValue12, dVar6, (Ne.a) objM21, c0457q8, 6);
                } else {
                    c0457q8.S();
                }
                return A.f48718a;
            case 12:
                Ec.a aVar8 = (Ec.a) this.f1266b;
                String str8 = (String) obj;
                Boolean bool = (Boolean) obj2;
                bool.getClass();
                Oe.k.e(str8, "keyName");
                aVar8.f5252f.invoke(str8, bool);
                break;
            case 13:
                N0.l lVar = (N0.l) this.f1266b;
                ((Integer) obj).getClass();
                if (obj2 instanceof InterfaceC0441i) {
                    InterfaceC0441i interfaceC0441i = (InterfaceC0441i) obj2;
                    L l10 = lVar.f9440h;
                    if (l10 == null) {
                        L l11 = X.T.f15072a;
                        l10 = new L();
                        lVar.f9440h = l10;
                    }
                    l10.k(interfaceC0441i);
                    lVar.f9438f.b(interfaceC0441i);
                }
                if (obj2 instanceof w0) {
                    lVar.e((w0) obj2);
                }
                if (obj2 instanceof C0456p0) {
                    ((C0456p0) obj2).d();
                }
                return A.f48718a;
            case 14:
                C0463t0 c0463t0 = (C0463t0) this.f1266b;
                Set set = (Set) obj;
                synchronized (c0463t0.f5595b) {
                    try {
                        if (((EnumC0458q0) c0463t0.f5611t.getValue()).compareTo(EnumC0458q0.f5566e) >= 0) {
                            L l12 = c0463t0.f5600g;
                            if (set instanceof H0.h) {
                                L l13 = ((H0.h) set).f6910a;
                                Object[] objArr2 = l13.f15060b;
                                long[] jArr = l13.f15059a;
                                int length = jArr.length - 2;
                                if (length >= 0) {
                                    int i32 = 0;
                                    while (true) {
                                        long j = jArr[i32];
                                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i33 = 8 - ((~(i32 - length)) >>> 31);
                                            for (int i34 = 0; i34 < i33; i34++) {
                                                if ((j & 255) < 128) {
                                                    Object obj6 = objArr2[(i32 << 3) + i34];
                                                    if (!(obj6 instanceof z) || ((z) obj6).d(1)) {
                                                        l12.a(obj6);
                                                    }
                                                }
                                                j >>= 8;
                                            }
                                            if (i33 == 8) {
                                                if (i32 != length) {
                                                    i32++;
                                                }
                                            }
                                        } else if (i32 != length) {
                                            i32++;
                                        }
                                    }
                                }
                            } else {
                                for (Object obj7 : set) {
                                    if (!(obj7 instanceof z) || ((z) obj7).d(1)) {
                                        l12.a(obj7);
                                    }
                                }
                            }
                            objW = c0463t0.w();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (objW != null) {
                    ((C1872m) objW).resumeWith(A.f48718a);
                }
                return A.f48718a;
            case 15:
                p101gf.h hVar = (p101gf.h) this.f1266b;
                Set set2 = (Set) obj;
                if (set2 instanceof H0.h) {
                    L l14 = ((H0.h) set2).f6910a;
                    Object[] objArr3 = l14.f15060b;
                    long[] jArr2 = l14.f15059a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i35 = 0;
                        while (true) {
                            long j10 = jArr2[i35];
                            if ((((~j10) << i13) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i36 = 8 - ((~(i35 - length2)) >>> 31);
                                int i37 = 0;
                                while (true) {
                                    if (i37 < i36) {
                                        if ((j10 & 255) < 128) {
                                            Object obj8 = objArr3[(i35 << 3) + i37];
                                            if (!(obj8 instanceof z) || ((z) obj8).d(4)) {
                                            }
                                        }
                                        j10 >>= 8;
                                        i37++;
                                        i13 = i13;
                                    } else {
                                        i11 = i13;
                                        if (i36 == 8) {
                                        }
                                    }
                                }
                            } else {
                                i11 = i13;
                            }
                            if (i35 != length2) {
                                i35++;
                                i13 = i11;
                            }
                        }
                        hVar.m(set2);
                    }
                } else {
                    Set set3 = set2;
                    if (!(set3 instanceof Collection) || !set3.isEmpty()) {
                        for (Object obj9 : set3) {
                            if (!(obj9 instanceof z) || ((z) obj9).d(4)) {
                                hVar.m(set2);
                            }
                        }
                    }
                }
                return A.f48718a;
            case 16:
                ((Integer) obj2).getClass();
                p223p4.g.F((p009a9.e) this.f1266b, (C0457q) obj, C0427b.t(1));
                break;
            case 17:
                ((Integer) obj2).getClass();
                p277t5.a.G((p009a9.k) this.f1266b, (C0457q) obj, C0427b.t(1));
                break;
            case 18:
                C0522j c0522j = (C0522j) this.f1266b;
                C1781q1 c1781q1 = c0522j.f7272d;
                C0457q c0457q9 = (C0457q) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                if (c0457q9.P(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    InterfaceC0428b0 interfaceC0428b0B10 = androidx.compose.runtime.d.b(c1781q1.f34504s, c0457q9);
                    InterfaceC0428b0 interfaceC0428b0B11 = androidx.compose.runtime.d.b(c1781q1.z, c0457q9);
                    InterfaceC0428b0 interfaceC0428b0B12 = androidx.compose.runtime.d.b(c0522j.f7274f, c0457q9);
                    AbstractC0763d abstractC0763d = (AbstractC0763d) interfaceC0428b0B10.getValue();
                    N8.b bVar3 = (N8.b) interfaceC0428b0B12.getValue();
                    boolean z10 = !((Boolean) interfaceC0428b0B11.getValue()).booleanValue();
                    C2574v c2574v = c0522j.f7276h;
                    boolean zH18 = c0457q9.h(c0522j);
                    Object objM22 = c0457q9.M();
                    if (zH18 || objM22 == C0449m.f5495a) {
                        objM22 = new E(i12, c0522j);
                        c0457q9.i0(objM22);
                    }
                    p277t5.a.c(abstractC0763d, bVar3, z10, c2574v, (Ne.d) objM22, c0457q9, ViewPort.$stable << 3);
                } else {
                    c0457q9.S();
                }
                return A.f48718a;
            case 19:
                ((Integer) obj2).getClass();
                O4.c.F((C1915e) this.f1266b, (C0457q) obj, C0427b.t(1));
                break;
            case 20:
                ((Integer) obj2).getClass();
                M.a((C1939b0) this.f1266b, (C0457q) obj, C0427b.t(1));
                break;
            case 21:
                p140j9.g gVar = (p140j9.g) this.f1266b;
                String str9 = (String) obj;
                boolean zBooleanValue5 = ((Boolean) obj2).booleanValue();
                Ce.d dVar7 = null;
                if (str9 != null) {
                    boolean z11 = gVar.f39537e.f36439V.f37071a.getValue() == U4.PS_NORMAL_PRIVACY && Oe.k.a(gVar.f39546p.getValue(), p140j9.i.f39561a);
                    z0 z0Var = gVar.f39554x;
                    if (z0Var != null) {
                        z0Var.d(null);
                    }
                    gVar.f39554x = ef.D.F(S.i(gVar.f16613c), null, null, new C0759z0(gVar, str9, z11, dVar7, 9), 3);
                } else if (zBooleanValue5) {
                    p115hf.Z z12 = gVar.f39550t;
                    p140j9.p pVar = p140j9.p.f39567a;
                    z12.getClass();
                    z12.m(null, pVar);
                }
                return A.f48718a;
            case 22:
                ((Integer) obj2).getClass();
                p322w7.c.c((AbstractC1016n) this.f1266b, (C0457q) obj, C0427b.t(7));
                break;
            case 23:
                return b(obj, obj2);
            case 24:
                return c(obj, obj2);
            case 25:
                return f(obj, obj2);
            case 26:
                return g(obj, obj2);
            case 27:
                return i(obj, obj2);
            case 28:
                return l(obj, obj2);
            default:
                ((Integer) obj2).getClass();
                AbstractC0608c.c((C2310g) this.f1266b, (C0457q) obj, C0427b.t(1));
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ a(Object obj, int i10, int i11) {
        this.f1265a = i11;
        this.f1266b = obj;
    }
}
