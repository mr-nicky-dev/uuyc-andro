package C9;

import A0.AbstractC0055b;
import A0.C0057d;
import android.util.SparseArray;
import android.widget.PopupWindow;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.InterfaceC1250v;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.proto.CaptureMuMu;
import com.remote.proto.MuMuControlReq;
import com.remote.proto.SnapShot;
import com.remote.streamer.controller.VideoContent;
import com.remote.widget.dialog.MsgBtnDivideDialog;
import com.tencent.mars.xlog.Log;
import java.util.Iterator;
import java.util.WeakHashMap;
import p057dc.Z3;

/* JADX INFO: renamed from: C9.s0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0230s0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3518a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenManageEmulatorFragment f3519b;

    public /* synthetic */ C0230s0(ScreenManageEmulatorFragment screenManageEmulatorFragment, int i7) {
        this.f3518a = i7;
        this.f3519b = screenManageEmulatorFragment;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0053  */
    /* JADX WARN: Type inference failed for: r0v24, types: [C9.t0] */
    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f3518a;
        int i10 = -1;
        int i11 = 0;
        Ee.e eVar = null;
        Ae.C c10 = Ae.C.f1672a;
        final ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f3519b;
        switch (i7) {
            case 0:
                Xe.e[] eVarArr = ScreenManageEmulatorFragment.f28490x;
                Qe.k.e((p031c.s) obj, "$this$addCallback");
                screenManageEmulatorFragment.requireActivity().finish();
                return c10;
            case 1:
                SparseArray sparseArray = (SparseArray) obj;
                p309v9.f fVar = screenManageEmulatorFragment.j;
                if (fVar == null) {
                    Qe.k.k("emulatorAdapter");
                    throw null;
                }
                Qe.k.b(sparseArray);
                SparseArray sparseArray2 = fVar.k;
                Log.i("[" + p284tb.a.f46656b + "][ManageEmulatorAdapter]", com.meizu.cloud.pushsdk.handler.e.e(sparseArray.size(), "setActiveDisplays ", "message"));
                sparseArray2.clear();
                int size = sparseArray.size();
                for (int i12 = 0; i12 < size; i12++) {
                    sparseArray2.put(sparseArray.keyAt(i12), sparseArray.valueAt(i12));
                }
                int size2 = sparseArray.size();
                for (int i13 = 0; i13 < size2; i13++) {
                    int iKeyAt = sparseArray.keyAt(i13);
                    Iterator it = fVar.f47800i.iterator();
                    int i14 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i14 = -1;
                        } else if (iKeyAt != ((MuMuEmulator) it.next()).f28216b) {
                            i14++;
                        }
                    }
                    if (i14 >= 0) {
                        fVar.i(i14);
                    }
                }
                return c10;
            case 2:
                MuMuEmulator muMuEmulator = (MuMuEmulator) obj;
                Xe.e[] eVarArr2 = ScreenManageEmulatorFragment.f28490x;
                Qe.k.e(muMuEmulator, AdvanceSetting.NETWORK_TYPE);
                screenManageEmulatorFragment.v(muMuEmulator);
                return c10;
            case 3:
                Xe.e[] eVarArr3 = ScreenManageEmulatorFragment.f28490x;
                ConstraintLayout constraintLayout = screenManageEmulatorFragment.s().f10645a;
                WeakHashMap weakHashMap = p305v2.O.f47660a;
                p305v2.D.c(constraintLayout);
                return c10;
            case 4:
                final MuMuEmulator muMuEmulator2 = (MuMuEmulator) obj;
                Xe.e[] eVarArr4 = ScreenManageEmulatorFragment.f28490x;
                Qe.k.e(muMuEmulator2, AdvanceSetting.NETWORK_TYPE);
                p044cc.h hVar = (p044cc.h) screenManageEmulatorFragment.q().f16826p1.d();
                if ((hVar == null || hVar.f21830b) && (hVar == null || hVar.f21829a)) {
                    boolean zB = muMuEmulator2.b();
                    int i15 = muMuEmulator2.f28216b;
                    if (zB) {
                        screenManageEmulatorFragment.z(new CaptureMuMu(i15));
                        String str = "current " + screenManageEmulatorFragment.q().f0() + ", emulator " + i15;
                        Qe.k.e(str, "message");
                        Log.i("[" + p284tb.a.f46656b + "][ScreenManageEmulatorFragment]", str);
                        Integer numF0 = screenManageEmulatorFragment.q().f0();
                        if (numF0 != null && numF0.intValue() == i15) {
                            screenManageEmulatorFragment.n(i15);
                        } else {
                            PopupWindow popupWindow = screenManageEmulatorFragment.f28496n;
                            if (popupWindow != null) {
                                popupWindow.dismiss();
                            }
                            Zd.f fVar2 = Zd.f.f17124a;
                            screenManageEmulatorFragment.f28496n = Zd.h.d(R.string.emulator_start_loading, 24, screenManageEmulatorFragment);
                            C0232t0 c0232t0 = screenManageEmulatorFragment.f28505w;
                            if (c0232t0 != null) {
                                screenManageEmulatorFragment.q().f16727M0.i(c0232t0);
                            }
                            screenManageEmulatorFragment.f28505w = new androidx.lifecycle.G() { // from class: C9.t0
                                @Override // androidx.lifecycle.G
                                public final void f(Object obj2) {
                                    Xe.e[] eVarArr5 = ScreenManageEmulatorFragment.f28490x;
                                    String str2 = "frame changed, " + ((VideoContent) obj2);
                                    Qe.k.e(str2, "message");
                                    AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenManageEmulatorFragment]", str2);
                                    screenManageEmulatorFragment.n(muMuEmulator2.f28216b);
                                }
                            };
                            androidx.lifecycle.F f10 = screenManageEmulatorFragment.q().f16727M0;
                            InterfaceC1250v viewLifecycleOwner = screenManageEmulatorFragment.getViewLifecycleOwner();
                            C0232t0 c0232t1 = screenManageEmulatorFragment.f28505w;
                            Qe.k.b(c0232t1);
                            f10.e(viewLifecycleOwner, c0232t1);
                            screenManageEmulatorFragment.g(new C0057d(screenManageEmulatorFragment, muMuEmulator2, eVar, 29));
                        }
                    } else {
                        H.b.v("[", p284tb.a.f46656b, "][ScreenManageEmulatorFragment]", "emulator is not running");
                    }
                } else {
                    Log.i("[" + p284tb.a.f46656b + "][ScreenManageEmulatorFragment]", "mumu need update");
                    androidx.fragment.app.e0 parentFragmentManager = screenManageEmulatorFragment.getParentFragmentManager();
                    Qe.k.d(parentFragmentManager, "getParentFragmentManager(...)");
                    MsgBtnDivideDialog msgBtnDivideDialog = new MsgBtnDivideDialog();
                    msgBtnDivideDialog.E(R.string.switch_emulator_upgrade_title);
                    msgBtnDivideDialog.D(R.string.switch_emulator_upgrade_message);
                    B9.k kVar = new B9.k(5, screenManageEmulatorFragment, msgBtnDivideDialog);
                    msgBtnDivideDialog.f29341D = Integer.valueOf(R.string.switch_emulator_upgrade_confirm);
                    msgBtnDivideDialog.f29343F = kVar;
                    X x10 = new X(msgBtnDivideDialog, 1);
                    msgBtnDivideDialog.f29342E = Integer.valueOf(R.string.switch_emulator_upgrade_cancel);
                    msgBtnDivideDialog.f29344G = x10;
                    p179m5.f.G(msgBtnDivideDialog, parentFragmentManager, "MsgBtnDivideDialog");
                }
                new Qc.f(Qc.i.click_mumu_multiple_list_enter_simulator).a();
                return c10;
            case 5:
                MuMuEmulator muMuEmulator3 = (MuMuEmulator) obj;
                Xe.e[] eVarArr5 = ScreenManageEmulatorFragment.f28490x;
                Qe.k.e(muMuEmulator3, AdvanceSetting.NETWORK_TYPE);
                screenManageEmulatorFragment.v(muMuEmulator3);
                new Qc.f(Qc.i.click_mumu_multiple_list_start_simulator).a();
                return c10;
            case 6:
                MuMuEmulator muMuEmulator4 = (MuMuEmulator) obj;
                Xe.e[] eVarArr6 = ScreenManageEmulatorFragment.f28490x;
                Qe.k.e(muMuEmulator4, AdvanceSetting.NETWORK_TYPE);
                int i16 = muMuEmulator4.f28216b;
                screenManageEmulatorFragment.y(new MuMuControlReq(i16, Z3.kMumuControlRestart));
                Z9.Z zQ = screenManageEmulatorFragment.q();
                MuMuEmulator.MuMuRunStatus muMuRunStatus = MuMuEmulator.MuMuRunStatus.f28221b;
                zQ.T0(i16, muMuRunStatus);
                p309v9.f fVar3 = screenManageEmulatorFragment.j;
                if (fVar3 == null) {
                    Qe.k.k("emulatorAdapter");
                    throw null;
                }
                fVar3.A(i16, muMuRunStatus);
                screenManageEmulatorFragment.q().U0(i16, 0);
                p309v9.f fVar4 = screenManageEmulatorFragment.j;
                if (fVar4 == null) {
                    Qe.k.k("emulatorAdapter");
                    throw null;
                }
                fVar4.B(i16, 0);
                new Qc.f(Qc.i.click_mumu_multiple_list_retry_simulator).a();
                return c10;
            default:
                SnapShot snapShot = (SnapShot) obj;
                p309v9.f fVar5 = screenManageEmulatorFragment.j;
                if (fVar5 == null) {
                    Qe.k.k("emulatorAdapter");
                    throw null;
                }
                Qe.k.b(snapShot);
                AbstractC0055b.u("[", p284tb.a.f46656b, "][ManageEmulatorAdapter]", com.meizu.cloud.pushsdk.handler.e.e(snapShot.f28901c, "updateSnapshot ", "message"));
                fVar5.j.put(snapShot.f28901c, snapShot);
                Iterator it2 = fVar5.f47800i.iterator();
                while (it2.hasNext()) {
                    if (((MuMuEmulator) it2.next()).f28216b == snapShot.f28901c) {
                        i10 = i11;
                        if (i10 >= 0) {
                            fVar5.j(i10, snapShot);
                        }
                        return c10;
                    }
                    i11++;
                }
                if (i10 >= 0) {
                    fVar5.j(i10, snapShot);
                }
                return c10;
        }
    }
}
