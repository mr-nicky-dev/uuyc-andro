package A9;

import A0.s;
import Ad.t;
import Ae.C;
import C9.AbstractC0190a;
import C9.C0196c;
import C9.C0227q0;
import C9.Q0;
import C9.S0;
import C9.U0;
import E9.AbstractC0447z;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.C0501t0;
import F0.EnumC0496q0;
import F0.InterfaceC0466b0;
import F0.InterfaceC0479i;
import F0.R0;
import F0.W;
import F0.w0;
import J9.C0570j;
import K9.I;
import K9.x;
import M3.u;
import P9.AbstractC0687n;
import Q0.A;
import Qe.w;
import S8.AbstractC0736d;
import S8.C0745m;
import Wd.AbstractC0907z;
import Wd.K;
import X.L;
import X.T;
import Z0.AbstractC0983n;
import Z9.C0992g;
import Z9.EnumC0991f;
import Z9.d0;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.View;
import android.widget.EditText;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.cloudpc.CloudDiskBootSelectionDialog;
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
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import p004a3.C1070j;
import p057dc.U4;
import p085f9.C1836q1;
import p099g9.C1905b;
import p099g9.C1910e;
import p099g9.C1915j;
import p099g9.F;
import p099g9.x0;
import p104gf.C1955m;
import p104gf.D;
import p104gf.z0;
import p113h9.Y;
import p152k9.q;
import p158kf.Z;
import p254r9.r;
import p297u9.C2582v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1266a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1267b;

    public /* synthetic */ b(int i7, Object obj) {
        this.f1266a = i7;
        this.f1267b = obj;
    }

    private final Object a(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        u.e((C1910e) this.f1267b, (C0495q) obj, C0465b.t(1));
        return C.f1672a;
    }

    private final Object b(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        I.a((Y) this.f1267b, (C0495q) obj, C0465b.t(1));
        return C.f1672a;
    }

    private final Object e(Object obj, Object obj2) {
        p152k9.h hVar = (p152k9.h) this.f1267b;
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (str != null) {
            boolean z = hVar.f40258e.f37187V.f40419a.getValue() == U4.PS_NORMAL_PRIVACY && Qe.k.a(hVar.f40267p.getValue(), p152k9.j.f40282a);
            z0 z0Var = hVar.f40275x;
            if (z0Var != null) {
                z0Var.d(null);
            }
            hVar.f40275x = D.F(S.i(hVar.f21129c), null, null, new t(hVar, str, z, (Ee.e) null), 3);
        } else if (zBooleanValue) {
            Z z2 = hVar.f40271t;
            z2.getClass();
            z2.m(null, q.f40288a);
        }
        return C.f1672a;
    }

    private final Object g(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        og.c.b((AbstractC0983n) this.f1267b, (C0495q) obj, C0465b.t(7));
        return C.f1672a;
    }

    private final Object k(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        int iT = C0465b.t(1);
        O9.c.a((C1905b) this.f1267b, S0.m.f12646b, (C0495q) obj, iT);
        return C.f1672a;
    }

    private final Object l(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        O9.c.f((C1915j) this.f1267b, (C0495q) obj, C0465b.t(1));
        return C.f1672a;
    }

    private final Object m(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        O9.i.b((F) this.f1267b, (C0495q) obj, C0465b.t(1));
        return C.f1672a;
    }

    private final Object n(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        O9.c.m((x0) this.f1267b, (C0495q) obj, C0465b.t(1));
        return C.f1672a;
    }

    private final Object o(Object obj, Object obj2) {
        Ob.a aVar = (Ob.a) this.f1267b;
        C0495q c0495q = (C0495q) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            Kb.a aVar2 = aVar.f10726f;
            boolean zH = c0495q.h(aVar);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new x(0, aVar, Ob.a.class, "dismiss", "dismiss()V", 0, 0, 26);
                c0495q.i0(objM);
            }
            D5.a.a(aVar2, (Pe.a) ((Qe.i) objM), false, false, c0495q, 3456);
        } else {
            c0495q.S();
        }
        return C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0213 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:104:0x0215 A[Catch: all -> 0x0208, LOOP:3: B:87:0x01d9->B:104:0x0215, LOOP_END, TryCatch #0 {all -> 0x0208, blocks: (B:80:0x01b6, B:82:0x01c6, B:84:0x01cc, B:87:0x01d9, B:89:0x01e5, B:91:0x01ef, B:93:0x01f5, B:95:0x01fe, B:100:0x020a, B:101:0x020d, B:104:0x0215, B:114:0x023a, B:105:0x0218, B:106:0x021e, B:108:0x0224, B:110:0x022c, B:113:0x0236), top: B:458:0x01b6 }] */
    /* JADX WARN: Code duplicated, block: B:463:0x019d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:472:0x023a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x016a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x016c A[LOOP:0: B:48:0x012f->B:62:0x016c, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v96, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r28v5, types: [Z9.d0] */
    /* JADX WARN: Type inference failed for: r3v16, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9, types: [Ae.i, java.lang.Object] */
    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        boolean zH;
        String str;
        int i7;
        Object objE;
        String string;
        List stringArrayList;
        String string2;
        int i10 = 8;
        Object objW = null;
        int i11 = 2;
        final int i12 = 1;
        switch (this.f1266a) {
            case 0:
                CloudDiskBootSelectionDialog cloudDiskBootSelectionDialog = (CloudDiskBootSelectionDialog) this.f1267b;
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                W w4 = C0487m.f6177a;
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    List list = (List) androidx.compose.runtime.d.b(((Y9.i) cloudDiskBootSelectionDialog.f28424w.getValue()).f16145f, c0495q).getValue();
                    String str2 = (String) cloudDiskBootSelectionDialog.f28425x.getValue();
                    boolean zH2 = c0495q.h(cloudDiskBootSelectionDialog);
                    Object objM = c0495q.M();
                    if (zH2 || objM == w4) {
                        objM = new A0.D(1, cloudDiskBootSelectionDialog);
                        c0495q.i0(objM);
                    }
                    Pe.d dVar = (Pe.d) objM;
                    boolean zH3 = c0495q.h(cloudDiskBootSelectionDialog);
                    Object objM2 = c0495q.M();
                    if (zH3 || objM2 == w4) {
                        objM2 = new a(cloudDiskBootSelectionDialog, 1);
                        c0495q.i0(objM2);
                    }
                    Pe.a aVar = (Pe.a) objM2;
                    boolean zH4 = c0495q.h(cloudDiskBootSelectionDialog);
                    Object objM3 = c0495q.M();
                    if (zH4 || objM3 == w4) {
                        objM3 = new a(cloudDiskBootSelectionDialog, i11);
                        c0495q.i0(objM3);
                    }
                    p.d(list, str2, dVar, aVar, (Pe.a) objM3, c0495q, 0);
                } else {
                    c0495q.S();
                }
                return C.f1672a;
            case 1:
                B1.S s10 = (B1.S) this.f1267b;
                Y0.c cVarW = Z0.I.w((RectF) obj);
                Y0.c cVarW2 = Z0.I.w((RectF) obj2);
                switch (s10.f2131a) {
                    case 0:
                        zH = cVarW.h(cVarW2);
                        break;
                    default:
                        zH = cVarW2.a(cVarW.c());
                        break;
                }
                return Boolean.valueOf(zH);
            case 2:
                FileTransferComposeFragment fileTransferComposeFragment = (FileTransferComposeFragment) this.f1267b;
                C0495q c0495q2 = (C0495q) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                int i13 = 1;
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    K.a(null, N0.k.d(-2024155572, new A0.m(i13, fileTransferComposeFragment), c0495q2), c0495q2, 48);
                } else {
                    c0495q2.S();
                }
                return C.f1672a;
            case 3:
                RemoteExplorerComposeFragment remoteExplorerComposeFragment = (RemoteExplorerComposeFragment) this.f1267b;
                C0495q c0495q3 = (C0495q) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (c0495q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    K.a(null, N0.k.d(-410549812, new A0.m(i11, remoteExplorerComposeFragment), c0495q3), c0495q3, 48);
                } else {
                    c0495q3.S();
                }
                return C.f1672a;
            case 4:
                SKAddFragment sKAddFragment = (SKAddFragment) this.f1267b;
                String str3 = (String) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                w5.a aVar2 = SKAddFragment.k;
                Qe.k.e(str3, "keyName");
                ArrayList arrayList = sKAddFragment.f28437i;
                sKAddFragment.n().clearFocus();
                p055da.o.q(sKAddFragment.n());
                sKAddFragment.p().setSelected(true);
                if (zBooleanValue) {
                    if (!arrayList.contains(str3) && arrayList.size() < 4) {
                        arrayList.add(str3);
                    }
                    EditText editTextP = sKAddFragment.p();
                    Object obj3 = p242qb.a.f44027a;
                    editTextP.setText(p242qb.a.c(((Z9.D) sKAddFragment.f28434f.getValue()).f16622b.f40383a, sKAddFragment.l()));
                    sKAddFragment.s();
                } else {
                    arrayList.remove(str3);
                }
                p079f3.D adapter = (sKAddFragment.j ? sKAddFragment.h().f5835d : sKAddFragment.j().f5844e).getAdapter();
                Qe.k.c(adapter, "null cannot be cast to non-null type com.remote.screen_keyboard.ui.adapter.SKAddAdapter");
                ((Gc.a) adapter).g();
                EditText editTextP2 = sKAddFragment.p();
                Object obj4 = p242qb.a.f44027a;
                editTextP2.setText(p242qb.a.c(((Z9.D) sKAddFragment.f28434f.getValue()).f16622b.f40383a, sKAddFragment.l()));
                sKAddFragment.s();
                break;
            case 5:
                final ScreenCombinedFragment screenCombinedFragment = (ScreenCombinedFragment) this.f1267b;
                ?? r4 = screenCombinedFragment.f28438d;
                C0495q c0495q4 = (C0495q) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                W w10 = C0487m.f6177a;
                if (c0495q4.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    final InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(screenCombinedFragment.j().f16611b, c0495q4);
                    final View view = (View) c0495q4.j(AndroidCompositionLocals_androidKt.f19137f);
                    R0 r0I = AbstractC0907z.I(c0495q4);
                    boolean zG = c0495q4.g(((Boolean) r0I.getValue()).booleanValue());
                    Object objM4 = c0495q4.M();
                    if (zG || objM4 == w10) {
                        objM4 = androidx.compose.runtime.d.e(new C0.S(screenCombinedFragment, r0I));
                        c0495q4.i0(objM4);
                    }
                    R0 r5 = (R0) objM4;
                    boolean zBooleanValue2 = ((Boolean) interfaceC0466b0B.getValue()).booleanValue();
                    boolean zH5 = c0495q4.h(screenCombinedFragment);
                    Object objM5 = c0495q4.M();
                    if (zH5 || objM5 == w10) {
                        objM5 = new A0.D(6, screenCombinedFragment);
                        c0495q4.i0(objM5);
                    }
                    Pe.d dVar2 = (Pe.d) objM5;
                    p060df.b<p227pb.d> bVar = screenCombinedFragment.j().f16612c;
                    ArrayList arrayList2 = new ArrayList(Be.n.h0(bVar, 10));
                    for (p227pb.d dVarA : bVar) {
                        if (((Z9.Z) r4.getValue()).Y().d()) {
                            dg.b bVar2 = Qe.k.a(dVarA.f43543b, "Win") ? new dg.b("drawable:ic_key_command", p179m5.b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_key_command.webp", p179m5.b.Q(dg.a.f33109a)))) : dVarA.f43544c;
                            Object obj5 = p242qb.a.f44027a;
                            int i14 = ((Z9.Z) r4.getValue()).Y().f40383a;
                            String str4 = dVarA.f43543b;
                            Qe.k.e(str4, "keyName");
                            ?? r14 = p242qb.a.f44028b;
                            if (i14 == 4 && (str = (String) r14.get(str4)) != null) {
                                str4 = str;
                            }
                            dVarA = p227pb.d.a(dVarA, bVar2, str4);
                        }
                        arrayList2.add(dVarA);
                    }
                    boolean zH6 = c0495q4.h(view) | c0495q4.f(interfaceC0466b0B) | c0495q4.h(screenCombinedFragment);
                    Object objM6 = c0495q4.M();
                    if (zH6 || objM6 == w10) {
                        final int i15 = 0;
                        objM6 = new Pe.f() { // from class: C9.n
                            @Override // Pe.f
                            public final Object invoke(Object obj6, Object obj7) {
                                int i16 = i15;
                                p227pb.d dVar3 = (p227pb.d) obj6;
                                boolean zBooleanValue3 = ((Boolean) obj7).booleanValue();
                                switch (i16) {
                                    case 0:
                                        Qe.k.e(dVar3, "keyCode");
                                        if (zBooleanValue3) {
                                            p055da.o.o(view);
                                        }
                                        boolean zBooleanValue4 = ((Boolean) interfaceC0466b0B.getValue()).booleanValue();
                                        ScreenCombinedFragment screenCombinedFragment2 = screenCombinedFragment;
                                        if (!zBooleanValue4) {
                                            screenCombinedFragment2.k(dVar3, zBooleanValue3);
                                        } else if (!zBooleanValue3) {
                                            if (screenCombinedFragment2.j().f16613d.contains(dVar3)) {
                                                screenCombinedFragment2.j().f16613d.remove(dVar3);
                                                screenCombinedFragment2.k(dVar3, false);
                                            } else {
                                                screenCombinedFragment2.j().f16613d.add(dVar3);
                                                screenCombinedFragment2.k(dVar3, true);
                                            }
                                        }
                                        break;
                                    default:
                                        Qe.k.e(dVar3, "keyCode");
                                        if (zBooleanValue3) {
                                            p055da.o.o(view);
                                        }
                                        boolean zBooleanValue5 = ((Boolean) interfaceC0466b0B.getValue()).booleanValue();
                                        ScreenCombinedFragment screenCombinedFragment3 = screenCombinedFragment;
                                        if (zBooleanValue5) {
                                            Ce.c cVarR = p143je.c.r();
                                            cVarR.addAll(screenCombinedFragment3.j().f16613d);
                                            cVarR.add(dVar3);
                                            String strD0 = Be.m.D0(p143je.c.n(cVarR), "+", null, null, new C0.Q(4), 30);
                                            if (zBooleanValue3) {
                                                Fragment parentFragment = screenCombinedFragment3.getParentFragment();
                                                ScreenKeyboardFragment screenKeyboardFragment = parentFragment instanceof ScreenKeyboardFragment ? (ScreenKeyboardFragment) parentFragment : null;
                                                if (screenKeyboardFragment != null) {
                                                    screenKeyboardFragment.t(strD0, false);
                                                }
                                            }
                                            screenCombinedFragment3.k(dVar3, zBooleanValue3);
                                            if (!zBooleanValue3) {
                                                screenCombinedFragment3.h();
                                            }
                                        } else {
                                            screenCombinedFragment3.k(dVar3, zBooleanValue3);
                                        }
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q4.i0(objM6);
                    }
                    Pe.f fVar = (Pe.f) objM6;
                    SnapshotStateList snapshotStateList = screenCombinedFragment.j().f16613d;
                    C0196c c0196c = (C0196c) r5.getValue();
                    boolean zH7 = c0495q4.h(view) | c0495q4.f(interfaceC0466b0B) | c0495q4.h(screenCombinedFragment);
                    Object objM7 = c0495q4.M();
                    if (zH7 || objM7 == w10) {
                        final int i16 = 1;
                        objM7 = new Pe.f() { // from class: C9.n
                            @Override // Pe.f
                            public final Object invoke(Object obj6, Object obj7) {
                                int i17 = i16;
                                p227pb.d dVar3 = (p227pb.d) obj6;
                                boolean zBooleanValue3 = ((Boolean) obj7).booleanValue();
                                switch (i17) {
                                    case 0:
                                        Qe.k.e(dVar3, "keyCode");
                                        if (zBooleanValue3) {
                                            p055da.o.o(view);
                                        }
                                        boolean zBooleanValue4 = ((Boolean) interfaceC0466b0B.getValue()).booleanValue();
                                        ScreenCombinedFragment screenCombinedFragment2 = screenCombinedFragment;
                                        if (!zBooleanValue4) {
                                            screenCombinedFragment2.k(dVar3, zBooleanValue3);
                                        } else if (!zBooleanValue3) {
                                            if (screenCombinedFragment2.j().f16613d.contains(dVar3)) {
                                                screenCombinedFragment2.j().f16613d.remove(dVar3);
                                                screenCombinedFragment2.k(dVar3, false);
                                            } else {
                                                screenCombinedFragment2.j().f16613d.add(dVar3);
                                                screenCombinedFragment2.k(dVar3, true);
                                            }
                                        }
                                        break;
                                    default:
                                        Qe.k.e(dVar3, "keyCode");
                                        if (zBooleanValue3) {
                                            p055da.o.o(view);
                                        }
                                        boolean zBooleanValue5 = ((Boolean) interfaceC0466b0B.getValue()).booleanValue();
                                        ScreenCombinedFragment screenCombinedFragment3 = screenCombinedFragment;
                                        if (zBooleanValue5) {
                                            Ce.c cVarR = p143je.c.r();
                                            cVarR.addAll(screenCombinedFragment3.j().f16613d);
                                            cVarR.add(dVar3);
                                            String strD0 = Be.m.D0(p143je.c.n(cVarR), "+", null, null, new C0.Q(4), 30);
                                            if (zBooleanValue3) {
                                                Fragment parentFragment = screenCombinedFragment3.getParentFragment();
                                                ScreenKeyboardFragment screenKeyboardFragment = parentFragment instanceof ScreenKeyboardFragment ? (ScreenKeyboardFragment) parentFragment : null;
                                                if (screenKeyboardFragment != null) {
                                                    screenKeyboardFragment.t(strD0, false);
                                                }
                                            }
                                            screenCombinedFragment3.k(dVar3, zBooleanValue3);
                                            if (!zBooleanValue3) {
                                                screenCombinedFragment3.h();
                                            }
                                        } else {
                                            screenCombinedFragment3.k(dVar3, zBooleanValue3);
                                        }
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q4.i0(objM7);
                    }
                    Pe.f fVar2 = (Pe.f) objM7;
                    p296u8.a aVar3 = lg.a.f41117b;
                    if (aVar3 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    F8.q qVar = (F8.q) ((p322w8.a) ((ug.a) aVar3.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
                    AbstractC0190a.k(zBooleanValue2, dVar2, arrayList2, fVar, snapshotStateList, c0196c, fVar2, !((Boolean) qVar.f6633H.b(qVar, F8.q.f6625P0[32])).booleanValue(), c0495q4, 0);
                } else {
                    c0495q4.S();
                }
                return C.f1672a;
            case 6:
                ScreenKeyboardFragment screenKeyboardFragment = (ScreenKeyboardFragment) this.f1267b;
                String str5 = (String) obj;
                Integer num = (Integer) obj2;
                Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
                if (str5 != null) {
                    Integer numF0 = screenKeyboardFragment.p().f0();
                    if (numF0 != null) {
                        int iIntValue5 = numF0.intValue();
                        int i17 = p170lb.e.f40967a;
                        screenKeyboardFragment.p().S().B(new SendTextToRoom(iIntValue5, "TEXT:".concat(str5)));
                    } else {
                        Z9.Z zP = screenKeyboardFragment.p();
                        zP.getClass();
                        p326wc.n nVarS = zP.S();
                        nVarS.getClass();
                        if (nVarS.f48440p.b()) {
                            nVarS.n().getControllerService().sendText(nVarS.f48429c.f21873a, str5);
                        }
                    }
                }
                if (num != null) {
                    int iIntValue6 = num.intValue();
                    Integer numF1 = screenKeyboardFragment.p().f0();
                    if (numF1 != null) {
                        int iIntValue7 = numF1.intValue();
                        if (iIntValue6 == 62) {
                            int i18 = p170lb.e.f40967a;
                            screenKeyboardFragment.p().S().B(new SendTextToRoom(iIntValue7, "TEXT:".concat(" ")));
                        } else if (iIntValue6 == 100001) {
                            int i19 = p170lb.e.f40967a;
                            screenKeyboardFragment.p().S().B(new SendTextToRoom(iIntValue7, "TEXT_CONTROL:HIDESELF"));
                        } else if (iIntValue6 == 66) {
                            int i20 = p170lb.e.f40967a;
                            screenKeyboardFragment.p().S().B(new SendTextToRoom(iIntValue7, "TEXT_CONTROL:ENTER"));
                        } else if (iIntValue6 == 67) {
                            int i21 = p170lb.e.f40967a;
                            screenKeyboardFragment.p().S().B(new SendTextToRoom(iIntValue7, "TEXT_CONTROL:BACKSPACE"));
                        }
                    } else if (iIntValue6 == 62) {
                        screenKeyboardFragment.s(p242qb.b.e(p242qb.b.b("Space")));
                    } else if (iIntValue6 == 66) {
                        screenKeyboardFragment.s(p242qb.b.e(p242qb.b.b("Enter")));
                    } else if (iIntValue6 == 67) {
                        screenKeyboardFragment.s(p242qb.b.e(p242qb.b.b("Back")));
                    }
                }
                return C.f1672a;
            case 7:
                ScreenKeyboardIMEFragment screenKeyboardIMEFragment = (ScreenKeyboardIMEFragment) this.f1267b;
                C0495q c0495q5 = (C0495q) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (c0495q5.P(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    InterfaceC0466b0 interfaceC0466b0R = p179m5.a.r(((Z9.Z) screenKeyboardIMEFragment.f28489d.getValue()).f16716I, c0495q5);
                    boolean zF = c0495q5.f((List) interfaceC0466b0R.getValue());
                    Object objM8 = c0495q5.M();
                    if (zF || objM8 == C0487m.f6177a) {
                        i7 = 0;
                        objE = androidx.compose.runtime.d.e(new C0227q0(interfaceC0466b0R, i7));
                        c0495q5.i0(objE);
                    } else {
                        objE = objM8;
                        i7 = 0;
                    }
                    AbstractC0190a.j(i7, c0495q5, ((Boolean) ((R0) objE).getValue()).booleanValue());
                } else {
                    c0495q5.S();
                }
                return C.f1672a;
            case 8:
                ScreenShortcutFragment screenShortcutFragment = (ScreenShortcutFragment) this.f1267b;
                C0495q c0495q6 = (C0495q) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                W w11 = C0487m.f6177a;
                if (c0495q6.P(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(screenShortcutFragment.h().f16628h, c0495q6);
                    SnapshotStateList snapshotStateList2 = screenShortcutFragment.h().f16624d;
                    int i22 = screenShortcutFragment.h().f16622b.f40383a;
                    boolean zBooleanValue3 = ((Boolean) interfaceC0466b0B2.getValue()).booleanValue();
                    boolean zH8 = c0495q6.h(screenShortcutFragment);
                    Object objM9 = c0495q6.M();
                    if (zH8 || objM9 == w11) {
                        objM9 = new S0(2, screenShortcutFragment, ScreenShortcutFragment.class, "pressShortcutKey", "pressShortcutKey(Lcom/remote/store/model/CustomShortcutKey;Z)V", 0, 0, 0);
                        c0495q6.i0(objM9);
                    }
                    Pe.f fVar3 = (Pe.f) ((Qe.i) objM9);
                    boolean zH9 = c0495q6.h(screenShortcutFragment);
                    Object objM10 = c0495q6.M();
                    if (zH9 || objM10 == w11) {
                        objM10 = new A0.D(i10, screenShortcutFragment);
                        c0495q6.i0(objM10);
                    }
                    Pe.d dVar3 = (Pe.d) objM10;
                    boolean zH10 = c0495q6.h(screenShortcutFragment);
                    Object objM11 = c0495q6.M();
                    if (zH10 || objM11 == w11) {
                        objM11 = new U0(1, screenShortcutFragment, ScreenShortcutFragment.class, "prepareRemoveSK", "prepareRemoveSK(Lcom/remote/store/model/CustomShortcutKey;)V", 0, 0, 0);
                        c0495q6.i0(objM11);
                    }
                    Pe.d dVar4 = (Pe.d) ((Qe.i) objM11);
                    boolean zH11 = c0495q6.h(screenShortcutFragment);
                    Object objM12 = c0495q6.M();
                    if (zH11 || objM12 == w11) {
                        objM12 = new Q0(screenShortcutFragment, 1);
                        c0495q6.i0(objM12);
                    }
                    Pe.a aVar4 = (Pe.a) objM12;
                    boolean zH12 = c0495q6.h(screenShortcutFragment);
                    Object objM13 = c0495q6.M();
                    if (zH12 || objM13 == w11) {
                        objM13 = new Q0(screenShortcutFragment, i11);
                        c0495q6.i0(objM13);
                    }
                    Pe.a aVar5 = (Pe.a) objM13;
                    Z9.D dH = screenShortcutFragment.h();
                    boolean zH13 = c0495q6.h(dH);
                    Object objM14 = c0495q6.M();
                    if (zH13 || objM14 == w11) {
                        S0 s1 = new S0(2, dH, Z9.D.class, "moveSK", "moveSK(II)V", 0, 0, 1);
                        c0495q6.i0(s1);
                        objM14 = s1;
                    }
                    AbstractC0190a.n(snapshotStateList2, i22, zBooleanValue3, fVar3, dVar3, dVar4, aVar4, aVar5, (Pe.f) ((Qe.i) objM14), c0495q6, 0);
                } else {
                    c0495q6.S();
                }
                return C.f1672a;
            case 9:
                AdrControlledGuideFragment adrControlledGuideFragment = (AdrControlledGuideFragment) this.f1267b;
                C0495q c0495q7 = (C0495q) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (c0495q7.P(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    boolean zH14 = c0495q7.h(adrControlledGuideFragment);
                    Object objM15 = c0495q7.M();
                    if (zH14 || objM15 == C0487m.f6177a) {
                        objM15 = new Bb.d(0, adrControlledGuideFragment, AdrControlledGuideFragment.class, "dismiss", "dismiss()V", 0, 0, 3);
                        c0495q7.i0(objM15);
                    }
                    D9.e.a((Pe.a) ((Qe.i) objM15), c0495q7, 0);
                } else {
                    c0495q7.S();
                }
                return C.f1672a;
            case 10:
                ControlCenterFragment controlCenterFragment = (ControlCenterFragment) this.f1267b;
                String str6 = (String) obj;
                boolean zBooleanValue4 = ((Boolean) obj2).booleanValue();
                Xe.e[] eVarArr2 = ControlCenterFragment.f28539v;
                Qe.k.e(str6, "mode");
                if (zBooleanValue4) {
                    Z9.Z zV = controlCenterFragment.v();
                    zV.getClass();
                    zV.f16704E = false;
                    p030bg.d dVar5 = p129ic.a.f37939a;
                    dVar5.d(new p115hc.b(false, null));
                    p369z8.a aVarQ0 = zV.q0();
                    if (zV.Q().equals("mode_casting")) {
                        F8.q qVar2 = (F8.q) aVarQ0;
                        qVar2.f6637L0.e(qVar2, F8.q.f6625P0[55], str6);
                    } else {
                        F8.q qVar3 = (F8.q) aVarQ0;
                        qVar3.f6658e.e(qVar3, F8.q.f6625P0[2], str6);
                    }
                    Z9.Z.F0(zV, null, null, null, null, 31);
                    p221p4.g.B(dVar5, new C0745m());
                    if (str6.equals("touch_mode")) {
                        new Qc.f(25).a();
                    } else if (str6.equals("pointer_mode")) {
                        new Qc.f(24).a();
                    }
                }
                return C.f1672a;
            case 11:
                final PrivacyScreenSettingFragment privacyScreenSettingFragment = (PrivacyScreenSettingFragment) this.f1267b;
                C0495q c0495q8 = (C0495q) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                W w12 = C0487m.f6177a;
                if (c0495q8.P(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(privacyScreenSettingFragment.j().f16967h, c0495q8);
                    InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(privacyScreenSettingFragment.j().f16973p, c0495q8);
                    final InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(privacyScreenSettingFragment.j().f16975r, c0495q8);
                    InterfaceC0466b0 interfaceC0466b0B6 = androidx.compose.runtime.d.b(privacyScreenSettingFragment.j().j, c0495q8);
                    InterfaceC0466b0 interfaceC0466b0B7 = androidx.compose.runtime.d.b(privacyScreenSettingFragment.j().f16969l, c0495q8);
                    boolean z = ((EnumC0991f) interfaceC0466b0B3.getValue()) == EnumC0991f.f16896b || ((Boolean) androidx.compose.runtime.d.b(privacyScreenSettingFragment.j().f16971n, c0495q8).getValue()).booleanValue();
                    InterfaceC0466b0 interfaceC0466b0B8 = androidx.compose.runtime.d.b(privacyScreenSettingFragment.h().f16785e2, c0495q8);
                    InterfaceC0466b0 interfaceC0466b0B9 = androidx.compose.runtime.d.b(privacyScreenSettingFragment.j().f16977t, c0495q8);
                    boolean z2 = ((U4) interfaceC0466b0B8.getValue()) == U4.PS_NORMAL_PRIVACY;
                    d0 d0Var = z2 ? (d0) interfaceC0466b0B9.getValue() : null;
                    objW = z2 ? null : (d0) interfaceC0466b0B9.getValue();
                    EnumC0991f enumC0991f = (EnumC0991f) interfaceC0466b0B3.getValue();
                    List list2 = (List) interfaceC0466b0B4.getValue();
                    d0 d0Var2 = (d0) interfaceC0466b0B5.getValue();
                    C0992g c0992g = (C0992g) interfaceC0466b0B6.getValue();
                    L8.n nVar = (L8.n) interfaceC0466b0B7.getValue();
                    boolean zH15 = c0495q8.h(privacyScreenSettingFragment);
                    Object objM16 = c0495q8.M();
                    if (zH15 || objM16 == w12) {
                        final int i23 = 0;
                        objM16 = new Pe.a() { // from class: E9.V0
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i23) {
                                    case 0:
                                        Qf.d.m(privacyScreenSettingFragment).q();
                                        break;
                                    default:
                                        PrivacyScreenSettingFragment privacyScreenSettingFragment2 = privacyScreenSettingFragment;
                                        privacyScreenSettingFragment2.j().E(privacyScreenSettingFragment2.h().a0());
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q8.i0(objM16);
                    }
                    Pe.a aVar6 = (Pe.a) objM16;
                    boolean zH16 = c0495q8.h(privacyScreenSettingFragment);
                    Object objM17 = c0495q8.M();
                    if (zH16 || objM17 == w12) {
                        final int i24 = 1;
                        objM17 = new Pe.a() { // from class: E9.V0
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i24) {
                                    case 0:
                                        Qf.d.m(privacyScreenSettingFragment).q();
                                        break;
                                    default:
                                        PrivacyScreenSettingFragment privacyScreenSettingFragment2 = privacyScreenSettingFragment;
                                        privacyScreenSettingFragment2.j().E(privacyScreenSettingFragment2.h().a0());
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q8.i0(objM17);
                    }
                    Pe.a aVar7 = (Pe.a) objM17;
                    boolean zH17 = c0495q8.h(privacyScreenSettingFragment);
                    Object objM18 = c0495q8.M();
                    if (zH17 || objM18 == w12) {
                        objM18 = new E9.U0(privacyScreenSettingFragment, 1);
                        c0495q8.i0(objM18);
                    }
                    Pe.d dVar6 = (Pe.d) objM18;
                    boolean zH18 = c0495q8.h(privacyScreenSettingFragment);
                    Object objM19 = c0495q8.M();
                    if (zH18 || objM19 == w12) {
                        objM19 = new Bb.d(0, privacyScreenSettingFragment, PrivacyScreenSettingFragment.class, "selectImageAndUpload", "selectImageAndUpload()V", 0, 0, 6);
                        c0495q8.i0(objM19);
                    }
                    Pe.a aVar8 = (Pe.a) ((Qe.i) objM19);
                    boolean zF2 = c0495q8.f(interfaceC0466b0B5) | c0495q8.h(privacyScreenSettingFragment);
                    Object objM20 = c0495q8.M();
                    if (zF2 || objM20 == w12) {
                        final int i25 = 0;
                        objM20 = new Pe.a() { // from class: E9.W0
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i25) {
                                    case 0:
                                        Z9.d0 d0Var3 = (Z9.d0) interfaceC0466b0B5.getValue();
                                        if (d0Var3 != null) {
                                            privacyScreenSettingFragment.l(d0Var3, true);
                                        }
                                        break;
                                    default:
                                        if (((Z9.d0) interfaceC0466b0B5.getValue()) != null) {
                                            p179m5.a.t(Qf.d.m(privacyScreenSettingFragment), R.id.action_to_privacy_screensaver_preview, null, null, 14);
                                        }
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q8.i0(objM20);
                    }
                    Pe.a aVar9 = (Pe.a) objM20;
                    boolean zF3 = c0495q8.f(interfaceC0466b0B5) | c0495q8.h(privacyScreenSettingFragment);
                    Object objM21 = c0495q8.M();
                    if (zF3 || objM21 == w12) {
                        final int i26 = 1;
                        objM21 = new Pe.a() { // from class: E9.W0
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i26) {
                                    case 0:
                                        Z9.d0 d0Var3 = (Z9.d0) interfaceC0466b0B5.getValue();
                                        if (d0Var3 != null) {
                                            privacyScreenSettingFragment.l(d0Var3, true);
                                        }
                                        break;
                                    default:
                                        if (((Z9.d0) interfaceC0466b0B5.getValue()) != null) {
                                            p179m5.a.t(Qf.d.m(privacyScreenSettingFragment), R.id.action_to_privacy_screensaver_preview, null, null, 14);
                                        }
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q8.i0(objM21);
                    }
                    AbstractC0447z.E(enumC0991f, list2, d0Var2, d0Var, objW, c0992g, nVar, z, aVar6, aVar7, dVar6, aVar8, aVar9, (Pe.a) objM21, c0495q8, 0);
                } else {
                    c0495q8.S();
                }
                return C.f1672a;
            case 12:
                final ToolbarSelectorFragment toolbarSelectorFragment = (ToolbarSelectorFragment) this.f1267b;
                C0495q c0495q9 = (C0495q) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                int i27 = ToolbarSelectorFragment.j;
                W w13 = C0487m.f6177a;
                if (c0495q9.P(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    final int i28 = 0;
                    Object[] objArr = new Object[0];
                    boolean zH19 = c0495q9.h(toolbarSelectorFragment);
                    Object objM22 = c0495q9.M();
                    if (zH19 || objM22 == w13) {
                        objM22 = new Pe.a() { // from class: E9.c2
                            @Override // Pe.a
                            public final Object invoke() {
                                androidx.lifecycle.O oB;
                                String string3;
                                int i29 = i28;
                                ToolbarSelectorFragment toolbarSelectorFragment2 = toolbarSelectorFragment;
                                switch (i29) {
                                    case 0:
                                        int i30 = ToolbarSelectorFragment.j;
                                        Bundle arguments = toolbarSelectorFragment2.getArguments();
                                        return androidx.compose.runtime.d.j(Integer.valueOf(arguments != null ? arguments.getInt("selected_index", 0) : -1));
                                    default:
                                        int i31 = ToolbarSelectorFragment.j;
                                        if (toolbarSelectorFragment2.isAdded()) {
                                            C1070j c1070jL = Qf.d.m(toolbarSelectorFragment2).l();
                                            if (c1070jL != null && (oB = c1070jL.b()) != null) {
                                                Bundle arguments2 = toolbarSelectorFragment2.getArguments();
                                                String str7 = "";
                                                if (arguments2 != null && (string3 = arguments2.getString("result_key", "")) != null) {
                                                    str7 = string3;
                                                }
                                                oB.c(null, str7);
                                                Bundle arguments3 = toolbarSelectorFragment2.getArguments();
                                                String string4 = arguments3 != null ? arguments3.getString("result_extra_key") : null;
                                                if (string4 != null) {
                                                    oB.c(null, string4);
                                                }
                                            }
                                            Qf.d.m(toolbarSelectorFragment2).q();
                                        }
                                        return Ae.C.f1672a;
                                }
                            }
                        };
                        c0495q9.i0(objM22);
                    }
                    InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) P0.k.e(objArr, (Pe.a) objM22, c0495q9, 0);
                    S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), Z0.I.d(3844351017L), Z0.I.f16438a);
                    Bundle arguments = toolbarSelectorFragment.getArguments();
                    if (arguments == null || (string = arguments.getString("title", "")) == null) {
                        string = null;
                    }
                    String str7 = string == null ? "" : string;
                    Bundle arguments2 = toolbarSelectorFragment.getArguments();
                    String str8 = (arguments2 == null || (string2 = arguments2.getString("warn", "")) == null) ? null : string2;
                    Bundle arguments3 = toolbarSelectorFragment.getArguments();
                    if (arguments3 == null || (stringArrayList = arguments3.getStringArrayList("option_list")) == null) {
                        stringArrayList = Be.t.f2604a;
                    }
                    List list3 = stringArrayList;
                    int iIntValue13 = ((Number) interfaceC0466b0.getValue()).intValue();
                    boolean zF4 = c0495q9.f(interfaceC0466b0) | c0495q9.h(toolbarSelectorFragment);
                    Object objM23 = c0495q9.M();
                    if (zF4 || objM23 == w13) {
                        objM23 = new s(16, toolbarSelectorFragment, interfaceC0466b0);
                        c0495q9.i0(objM23);
                    }
                    Pe.d dVar7 = (Pe.d) objM23;
                    boolean zH20 = c0495q9.h(toolbarSelectorFragment);
                    Object objM24 = c0495q9.M();
                    if (zH20 || objM24 == w13) {
                        objM24 = new Pe.a() { // from class: E9.c2
                            @Override // Pe.a
                            public final Object invoke() {
                                androidx.lifecycle.O oB;
                                String string3;
                                int i29 = i12;
                                ToolbarSelectorFragment toolbarSelectorFragment2 = toolbarSelectorFragment;
                                switch (i29) {
                                    case 0:
                                        int i30 = ToolbarSelectorFragment.j;
                                        Bundle arguments4 = toolbarSelectorFragment2.getArguments();
                                        return androidx.compose.runtime.d.j(Integer.valueOf(arguments4 != null ? arguments4.getInt("selected_index", 0) : -1));
                                    default:
                                        int i31 = ToolbarSelectorFragment.j;
                                        if (toolbarSelectorFragment2.isAdded()) {
                                            C1070j c1070jL = Qf.d.m(toolbarSelectorFragment2).l();
                                            if (c1070jL != null && (oB = c1070jL.b()) != null) {
                                                Bundle arguments5 = toolbarSelectorFragment2.getArguments();
                                                String str9 = "";
                                                if (arguments5 != null && (string3 = arguments5.getString("result_key", "")) != null) {
                                                    str9 = string3;
                                                }
                                                oB.c(null, str9);
                                                Bundle arguments6 = toolbarSelectorFragment2.getArguments();
                                                String string4 = arguments6 != null ? arguments6.getString("result_extra_key") : null;
                                                if (string4 != null) {
                                                    oB.c(null, string4);
                                                }
                                            }
                                            Qf.d.m(toolbarSelectorFragment2).q();
                                        }
                                        return Ae.C.f1672a;
                                }
                            }
                        };
                        c0495q9.i0(objM24);
                    }
                    toolbarSelectorFragment.x(pVarB, str7, str8, list3, iIntValue13, dVar7, (Pe.a) objM24, c0495q9, 6);
                } else {
                    c0495q9.S();
                }
                return C.f1672a;
            case 13:
                N0.l lVar = (N0.l) this.f1267b;
                ((Integer) obj).getClass();
                if (obj2 instanceof InterfaceC0479i) {
                    InterfaceC0479i interfaceC0479i = (InterfaceC0479i) obj2;
                    L l10 = lVar.f9940h;
                    if (l10 == null) {
                        L l11 = T.f15331a;
                        l10 = new L();
                        lVar.f9940h = l10;
                    }
                    l10.k(interfaceC0479i);
                    lVar.f9938f.b(interfaceC0479i);
                }
                if (obj2 instanceof w0) {
                    lVar.e((w0) obj2);
                }
                if (obj2 instanceof C0494p0) {
                    ((C0494p0) obj2).d();
                }
                return C.f1672a;
            case 14:
                C0501t0 c0501t0 = (C0501t0) this.f1267b;
                Set set = (Set) obj;
                synchronized (c0501t0.f6278b) {
                    try {
                        if (((EnumC0496q0) c0501t0.f6294t.getValue()).compareTo(EnumC0496q0.f6249e) >= 0) {
                            L l12 = c0501t0.f6283g;
                            if (set instanceof H0.h) {
                                L l13 = ((H0.h) set).f7385a;
                                Object[] objArr2 = l13.f15319b;
                                long[] jArr = l13.f15318a;
                                int length = jArr.length - 2;
                                if (length >= 0) {
                                    int i29 = 0;
                                    while (true) {
                                        long j = jArr[i29];
                                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i30 = 8 - ((~(i29 - length)) >>> 31);
                                            for (int i31 = 0; i31 < i30; i31++) {
                                                if ((j & 255) < 128) {
                                                    Object obj6 = objArr2[(i29 << 3) + i31];
                                                    if (!(obj6 instanceof A) || ((A) obj6).d(1)) {
                                                        l12.a(obj6);
                                                    }
                                                }
                                                j >>= 8;
                                            }
                                            if (i30 == 8) {
                                                if (i29 != length) {
                                                    i29++;
                                                }
                                            }
                                        } else if (i29 != length) {
                                            i29++;
                                        }
                                    }
                                }
                            } else {
                                for (Object obj7 : set) {
                                    if (!(obj7 instanceof A) || ((A) obj7).d(1)) {
                                        l12.a(obj7);
                                    }
                                }
                            }
                            objW = c0501t0.w();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (objW != null) {
                    ((C1955m) objW).resumeWith(C.f1672a);
                }
                return C.f1672a;
            case 15:
                p144jf.h hVar = (p144jf.h) this.f1267b;
                Set set2 = (Set) obj;
                if (set2 instanceof H0.h) {
                    L l14 = ((H0.h) set2).f7385a;
                    Object[] objArr3 = l14.f15319b;
                    long[] jArr2 = l14.f15318a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i32 = 0;
                        while (true) {
                            long j10 = jArr2[i32];
                            if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i33 = 8 - ((~(i32 - length2)) >>> 31);
                                int i34 = 0;
                                while (true) {
                                    if (i34 < i33) {
                                        if ((j10 & 255) < 128) {
                                            Object obj8 = objArr3[(i32 << 3) + i34];
                                            if (!(obj8 instanceof A) || ((A) obj8).d(4)) {
                                            }
                                        }
                                        j10 >>= 8;
                                        i34++;
                                    } else if (i33 == 8) {
                                        if (i32 != length2) {
                                            i32++;
                                        }
                                    }
                                }
                            } else if (i32 != length2) {
                                i32++;
                            }
                        }
                        hVar.o(set2);
                    }
                } else {
                    Set set3 = set2;
                    if (!(set3 instanceof Collection) || !set3.isEmpty()) {
                        for (Object obj9 : set3) {
                            if (!(obj9 instanceof A) || ((A) obj9).d(4)) {
                                hVar.o(set2);
                            }
                        }
                    }
                }
                return C.f1672a;
            case 16:
                ((Integer) obj2).getClass();
                p179m5.d.d0((p009a9.f) this.f1267b, (C0495q) obj, C0465b.t(1));
                break;
            case 17:
                ((Integer) obj2).getClass();
                p179m5.e.c0((p009a9.l) this.f1267b, (C0495q) obj, C0465b.t(1));
                break;
            case 18:
                Gc.a aVar10 = (Gc.a) this.f1267b;
                String str9 = (String) obj;
                Boolean bool = (Boolean) obj2;
                bool.getClass();
                Qe.k.e(str9, "keyName");
                aVar10.f7280f.invoke(str9, bool);
                break;
            case 19:
                C0570j c0570j = (C0570j) this.f1267b;
                C1836q1 c1836q1 = c0570j.f8456d;
                C0495q c0495q10 = (C0495q) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                if (c0495q10.P(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    InterfaceC0466b0 interfaceC0466b0B10 = androidx.compose.runtime.d.b(c1836q1.f35932s, c0495q10);
                    InterfaceC0466b0 interfaceC0466b0B11 = androidx.compose.runtime.d.b(c1836q1.z, c0495q10);
                    InterfaceC0466b0 interfaceC0466b0B12 = androidx.compose.runtime.d.b(c0570j.f8458f, c0495q10);
                    AbstractC0736d abstractC0736d = (AbstractC0736d) interfaceC0466b0B10.getValue();
                    N8.b bVar3 = (N8.b) interfaceC0466b0B12.getValue();
                    boolean z10 = !((Boolean) interfaceC0466b0B11.getValue()).booleanValue();
                    C2582v c2582v = c0570j.f8460h;
                    boolean zH21 = c0495q10.h(c0570j);
                    Object objM25 = c0495q10.M();
                    if (zH21 || objM25 == C0487m.f6177a) {
                        objM25 = new A0.D(29, c0570j);
                        c0495q10.i0(objM25);
                    }
                    p221p4.g.b(abstractC0736d, bVar3, z10, c2582v, (Pe.d) objM25, c0495q10, ViewPort.$stable << 3);
                } else {
                    c0495q10.S();
                }
                return C.f1672a;
            case 20:
                return a(obj, obj2);
            case 21:
                return b(obj, obj2);
            case 22:
                return e(obj, obj2);
            case 23:
                return g(obj, obj2);
            case 24:
                return k(obj, obj2);
            case 25:
                return l(obj, obj2);
            case 26:
                return m(obj, obj2);
            case 27:
                return n(obj, obj2);
            case 28:
                return o(obj, obj2);
            default:
                ((Integer) obj2).getClass();
                AbstractC0687n.h((r) this.f1267b, (C0495q) obj, C0465b.t(1));
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ b(Object obj, int i7, int i10) {
        this.f1266a = i10;
        this.f1267b = obj;
    }
}
