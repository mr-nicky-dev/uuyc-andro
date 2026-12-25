package B9;

import A0.AbstractC0055b;
import A0.C0057d;
import android.util.SparseArray;
import android.widget.PopupWindow;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.InterfaceC1218v;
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
import p027bc.Z3;

/* JADX INFO: renamed from: B9.z0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0217z0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2799a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenManageEmulatorFragment f2800b;

    public /* synthetic */ C0217z0(ScreenManageEmulatorFragment screenManageEmulatorFragment, int i10) {
        this.f2799a = i10;
        this.f2800b = screenManageEmulatorFragment;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0053  */
    /* JADX WARN: Type inference failed for: r0v24, types: [B9.A0] */
    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f2799a;
        int i11 = -1;
        int i12 = 0;
        Ce.d dVar = null;
        p357ye.A a10 = p357ye.A.f48718a;
        final ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f2800b;
        switch (i10) {
            case 0:
                Ve.e[] eVarArr = ScreenManageEmulatorFragment.f29274x;
                Oe.k.e((p031c.s) obj, "$this$addCallback");
                screenManageEmulatorFragment.requireActivity().finish();
                return a10;
            case 1:
                SparseArray sparseArray = (SparseArray) obj;
                p296u9.f fVar = screenManageEmulatorFragment.j;
                if (fVar == null) {
                    Oe.k.k("emulatorAdapter");
                    throw null;
                }
                Oe.k.b(sparseArray);
                SparseArray sparseArray2 = fVar.k;
                Log.i("[" + p257rb.a.f44651b + "][ManageEmulatorAdapter]", p032c0.c0.d(sparseArray.size(), "setActiveDisplays ", "message"));
                sparseArray2.clear();
                int size = sparseArray.size();
                for (int i13 = 0; i13 < size; i13++) {
                    sparseArray2.put(sparseArray.keyAt(i13), sparseArray.valueAt(i13));
                }
                int size2 = sparseArray.size();
                for (int i14 = 0; i14 < size2; i14++) {
                    int iKeyAt = sparseArray.keyAt(i14);
                    Iterator it = fVar.f47018i.iterator();
                    int i15 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i15 = -1;
                        } else if (iKeyAt != ((MuMuEmulator) it.next()).f29004b) {
                            i15++;
                        }
                    }
                    if (i15 >= 0) {
                        fVar.h(i15);
                    }
                }
                return a10;
            case 2:
                MuMuEmulator muMuEmulator = (MuMuEmulator) obj;
                Ve.e[] eVarArr2 = ScreenManageEmulatorFragment.f29274x;
                Oe.k.e(muMuEmulator, AdvanceSetting.NETWORK_TYPE);
                screenManageEmulatorFragment.w(muMuEmulator);
                return a10;
            case 3:
                Ve.e[] eVarArr3 = ScreenManageEmulatorFragment.f29274x;
                ConstraintLayout constraintLayout = screenManageEmulatorFragment.u().f10567a;
                WeakHashMap weakHashMap = p306v2.Q.f47586a;
                p306v2.F.c(constraintLayout);
                return a10;
            case 4:
                final MuMuEmulator muMuEmulator2 = (MuMuEmulator) obj;
                Ve.e[] eVarArr4 = ScreenManageEmulatorFragment.f29274x;
                Oe.k.e(muMuEmulator2, AdvanceSetting.NETWORK_TYPE);
                p012ac.h hVar = (p012ac.h) screenManageEmulatorFragment.t().f15531p1.d();
                if ((hVar == null || hVar.f17370b) && (hVar == null || hVar.f17369a)) {
                    boolean zB = muMuEmulator2.b();
                    int i16 = muMuEmulator2.f29004b;
                    if (zB) {
                        screenManageEmulatorFragment.z(new CaptureMuMu(i16));
                        String str = "current " + screenManageEmulatorFragment.t().f0() + ", emulator " + i16;
                        Oe.k.e(str, "message");
                        Log.i("[" + p257rb.a.f44651b + "][ScreenManageEmulatorFragment]", str);
                        Integer numF0 = screenManageEmulatorFragment.t().f0();
                        if (numF0 != null && numF0.intValue() == i16) {
                            screenManageEmulatorFragment.q(i16);
                        } else {
                            PopupWindow popupWindow = screenManageEmulatorFragment.f29280n;
                            if (popupWindow != null) {
                                popupWindow.dismiss();
                            }
                            Xd.f fVar2 = Xd.f.f15837a;
                            screenManageEmulatorFragment.f29280n = Xd.h.d(R.string.emulator_start_loading, 24, screenManageEmulatorFragment);
                            A0 a11 = screenManageEmulatorFragment.f29289w;
                            if (a11 != null) {
                                screenManageEmulatorFragment.t().f15433M0.i(a11);
                            }
                            screenManageEmulatorFragment.f29289w = new androidx.lifecycle.G() { // from class: B9.A0
                                @Override // androidx.lifecycle.G
                                public final void d(Object obj2) {
                                    Ve.e[] eVarArr5 = ScreenManageEmulatorFragment.f29274x;
                                    String str2 = "frame changed, " + ((VideoContent) obj2);
                                    Oe.k.e(str2, "message");
                                    AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenManageEmulatorFragment]", str2);
                                    screenManageEmulatorFragment.q(muMuEmulator2.f29004b);
                                }
                            };
                            androidx.lifecycle.F f10 = screenManageEmulatorFragment.t().f15433M0;
                            InterfaceC1218v viewLifecycleOwner = screenManageEmulatorFragment.getViewLifecycleOwner();
                            A0 a12 = screenManageEmulatorFragment.f29289w;
                            Oe.k.b(a12);
                            f10.e(viewLifecycleOwner, a12);
                            screenManageEmulatorFragment.h(new C0057d(screenManageEmulatorFragment, muMuEmulator2, dVar, 22));
                        }
                    } else {
                        H.b.v("[", p257rb.a.f44651b, "][ScreenManageEmulatorFragment]", "emulator is not running");
                    }
                } else {
                    Log.i("[" + p257rb.a.f44651b + "][ScreenManageEmulatorFragment]", "mumu need update");
                    androidx.fragment.app.e0 parentFragmentManager = screenManageEmulatorFragment.getParentFragmentManager();
                    Oe.k.d(parentFragmentManager, "getParentFragmentManager(...)");
                    MsgBtnDivideDialog msgBtnDivideDialog = new MsgBtnDivideDialog();
                    msgBtnDivideDialog.E(R.string.switch_emulator_upgrade_title);
                    msgBtnDivideDialog.D(R.string.switch_emulator_upgrade_message);
                    A9.n nVar = new A9.n(6, screenManageEmulatorFragment, msgBtnDivideDialog);
                    msgBtnDivideDialog.f30122C = Integer.valueOf(R.string.switch_emulator_upgrade_confirm);
                    msgBtnDivideDialog.f30124E = nVar;
                    C0164c0 c0164c0 = new C0164c0(msgBtnDivideDialog, 1);
                    msgBtnDivideDialog.f30123D = Integer.valueOf(R.string.switch_emulator_upgrade_cancel);
                    msgBtnDivideDialog.f30125F = c0164c0;
                    io.sentry.config.a.r(msgBtnDivideDialog, parentFragmentManager, "MsgBtnDivideDialog");
                }
                new Oc.f(Oc.i.click_mumu_multiple_list_enter_simulator).a();
                return a10;
            case 5:
                MuMuEmulator muMuEmulator3 = (MuMuEmulator) obj;
                Ve.e[] eVarArr5 = ScreenManageEmulatorFragment.f29274x;
                Oe.k.e(muMuEmulator3, AdvanceSetting.NETWORK_TYPE);
                screenManageEmulatorFragment.w(muMuEmulator3);
                new Oc.f(Oc.i.click_mumu_multiple_list_start_simulator).a();
                return a10;
            case 6:
                MuMuEmulator muMuEmulator4 = (MuMuEmulator) obj;
                Ve.e[] eVarArr6 = ScreenManageEmulatorFragment.f29274x;
                Oe.k.e(muMuEmulator4, AdvanceSetting.NETWORK_TYPE);
                int i17 = muMuEmulator4.f29004b;
                screenManageEmulatorFragment.y(new MuMuControlReq(i17, Z3.kMumuControlRestart));
                X9.Z zT = screenManageEmulatorFragment.t();
                MuMuEmulator.MuMuRunStatus muMuRunStatus = MuMuEmulator.MuMuRunStatus.f29009b;
                zT.T0(i17, muMuRunStatus);
                p296u9.f fVar3 = screenManageEmulatorFragment.j;
                if (fVar3 == null) {
                    Oe.k.k("emulatorAdapter");
                    throw null;
                }
                fVar3.A(i17, muMuRunStatus);
                screenManageEmulatorFragment.t().U0(i17, 0);
                p296u9.f fVar4 = screenManageEmulatorFragment.j;
                if (fVar4 == null) {
                    Oe.k.k("emulatorAdapter");
                    throw null;
                }
                fVar4.B(i17, 0);
                new Oc.f(Oc.i.click_mumu_multiple_list_retry_simulator).a();
                return a10;
            default:
                SnapShot snapShot = (SnapShot) obj;
                p296u9.f fVar5 = screenManageEmulatorFragment.j;
                if (fVar5 == null) {
                    Oe.k.k("emulatorAdapter");
                    throw null;
                }
                Oe.k.b(snapShot);
                AbstractC0055b.u("[", p257rb.a.f44651b, "][ManageEmulatorAdapter]", p032c0.c0.d(snapShot.f29687c, "updateSnapshot ", "message"));
                fVar5.j.put(snapShot.f29687c, snapShot);
                Iterator it2 = fVar5.f47018i.iterator();
                while (it2.hasNext()) {
                    if (((MuMuEmulator) it2.next()).f29004b == snapShot.f29687c) {
                        i11 = i12;
                        if (i11 >= 0) {
                            fVar5.i(i11, snapShot);
                        }
                        return a10;
                    }
                    i12++;
                }
                if (i11 >= 0) {
                    fVar5.i(i11, snapShot);
                }
                return a10;
        }
    }
}
