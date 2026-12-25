package C9;

import android.widget.PopupWindow;
import com.netease.uuremote.R;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.proto.MuMuNotifyResult;
import java.util.ArrayList;
import java.util.Iterator;
import p057dc.W7;
import p057dc.Y7;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3293a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MuMuNotifyResult f3294b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenManageEmulatorFragment f3295c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P0(MuMuNotifyResult muMuNotifyResult, ScreenManageEmulatorFragment screenManageEmulatorFragment, Ee.e eVar) {
        super(2, eVar);
        this.f3294b = muMuNotifyResult;
        this.f3295c = screenManageEmulatorFragment;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        P0 p10 = new P0(this.f3294b, this.f3295c, eVar);
        p10.f3293a = obj;
        return p10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        P0 p10 = (P0) create((p104gf.B) obj, (Ee.e) obj2);
        Ae.C c10 = Ae.C.f1672a;
        p10.invokeSuspend(c10);
        return c10;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0231  */
    /* JADX WARN: Code duplicated, block: B:103:0x0235  */
    /* JADX WARN: Code duplicated, block: B:108:0x0243  */
    /* JADX WARN: Code duplicated, block: B:110:0x0247  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:94:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:96:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:97:0x020f  */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        p309v9.f fVar;
        com.remote.app.ui.view.c cVar;
        p104gf.B b4 = (p104gf.B) this.f3293a;
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        MuMuNotifyResult muMuNotifyResult = this.f3294b;
        Y7 y10 = muMuNotifyResult.f28853d;
        int i7 = -1;
        int i10 = y10 == null ? -1 : O0.f3288a[y10.ordinal()];
        int i11 = 0;
        Ee.e eVar = null;
        ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f3295c;
        switch (i10) {
            case 1:
                p309v9.f fVar2 = screenManageEmulatorFragment.j;
                if (fVar2 == null) {
                    Qe.k.k("emulatorAdapter");
                    throw null;
                }
                int i12 = muMuNotifyResult.f28852c;
                W7 w10 = muMuNotifyResult.f28854e;
                Integer num = w10 != null ? new Integer(w10.f32403a) : null;
                Qe.k.b(num);
                int iIntValue = num.intValue();
                ArrayList arrayList = fVar2.f47800i;
                Iterator it = arrayList.iterator();
                int i13 = 0;
                while (it.hasNext()) {
                    if (((MuMuEmulator) it.next()).f28216b == i12) {
                        i7 = i13;
                        if (i7 >= 0) {
                            ((MuMuEmulator) arrayList.get(i7)).f28219e = iIntValue;
                            Q4.a aVar2 = W7.f32398b;
                            if (iIntValue == 0) {
                                MuMuEmulator muMuEmulator = (MuMuEmulator) arrayList.get(i7);
                                MuMuEmulator.MuMuRunStatus muMuRunStatus = MuMuEmulator.MuMuRunStatus.f28222c;
                                muMuEmulator.getClass();
                                muMuEmulator.f28217c = muMuRunStatus;
                                ((MuMuEmulator) arrayList.get(i7)).f28218d = 0;
                            } else {
                                MuMuEmulator muMuEmulator2 = (MuMuEmulator) arrayList.get(i7);
                                MuMuEmulator.MuMuRunStatus muMuRunStatus2 = MuMuEmulator.MuMuRunStatus.f28223d;
                                muMuEmulator2.getClass();
                                muMuEmulator2.f28217c = muMuRunStatus2;
                                ((MuMuEmulator) arrayList.get(i7)).f28218d = 0;
                            }
                            fVar2.j(i7, arrayList.get(i7));
                        }
                        if (muMuNotifyResult.f28854e == W7.kMumuErrorCodeSuccess) {
                            String string = screenManageEmulatorFragment.getString(R.string.switch_emulator_launch_failed);
                            Qe.k.d(string, "getString(...)");
                            Zd.d dVar = Zd.d.f17118a;
                            Zd.e eVar2 = Zd.e.f17121a;
                            Zd.h.e(screenManageEmulatorFragment, string, null, 6);
                        } else {
                            fVar = screenManageEmulatorFragment.j;
                            if (fVar != null) {
                                Qe.k.k("emulatorAdapter");
                                throw null;
                            }
                            if (!fVar.x() && (cVar = screenManageEmulatorFragment.f28504v) != null) {
                                cVar.a();
                            }
                        }
                    } else {
                        i13++;
                    }
                    break;
                }
                if (i7 >= 0) {
                    ((MuMuEmulator) arrayList.get(i7)).f28219e = iIntValue;
                    Q4.a aVar3 = W7.f32398b;
                    if (iIntValue == 0) {
                        MuMuEmulator muMuEmulator3 = (MuMuEmulator) arrayList.get(i7);
                        MuMuEmulator.MuMuRunStatus muMuRunStatus3 = MuMuEmulator.MuMuRunStatus.f28222c;
                        muMuEmulator3.getClass();
                        muMuEmulator3.f28217c = muMuRunStatus3;
                        ((MuMuEmulator) arrayList.get(i7)).f28218d = 0;
                    } else {
                        MuMuEmulator muMuEmulator4 = (MuMuEmulator) arrayList.get(i7);
                        MuMuEmulator.MuMuRunStatus muMuRunStatus4 = MuMuEmulator.MuMuRunStatus.f28223d;
                        muMuEmulator4.getClass();
                        muMuEmulator4.f28217c = muMuRunStatus4;
                        ((MuMuEmulator) arrayList.get(i7)).f28218d = 0;
                    }
                    fVar2.j(i7, arrayList.get(i7));
                }
                if (muMuNotifyResult.f28854e == W7.kMumuErrorCodeSuccess) {
                    String string2 = screenManageEmulatorFragment.getString(R.string.switch_emulator_launch_failed);
                    Qe.k.d(string2, "getString(...)");
                    Zd.d dVar2 = Zd.d.f17118a;
                    Zd.e eVar3 = Zd.e.f17121a;
                    Zd.h.e(screenManageEmulatorFragment, string2, null, 6);
                } else {
                    fVar = screenManageEmulatorFragment.j;
                    if (fVar != null) {
                        Qe.k.k("emulatorAdapter");
                        throw null;
                    }
                    if (!fVar.x()) {
                        cVar.a();
                    }
                }
                break;
                break;
            case 2:
                if (muMuNotifyResult.f28854e != W7.kMumuErrorCodeSuccess) {
                    String string3 = screenManageEmulatorFragment.getString(R.string.switch_emulator_create_failed);
                    Qe.k.d(string3, "getString(...)");
                    Zd.d dVar3 = Zd.d.f17118a;
                    Zd.e eVar4 = Zd.e.f17121a;
                    Zd.h.e(screenManageEmulatorFragment, string3, null, 6);
                } else {
                    int i14 = muMuNotifyResult.f28852c;
                    MuMuEmulator muMuEmulator5 = new MuMuEmulator("", i14, MuMuEmulator.MuMuRunStatus.f28220a, 0, 0);
                    ScreenManageEmulatorFragment.l(screenManageEmulatorFragment, muMuNotifyResult.f28852c);
                    p309v9.f fVar3 = screenManageEmulatorFragment.j;
                    if (fVar3 == null) {
                        Qe.k.k("emulatorAdapter");
                        throw null;
                    }
                    fVar3.y(p143je.c.M(muMuEmulator5));
                    p309v9.f fVar4 = screenManageEmulatorFragment.j;
                    if (fVar4 == null) {
                        Qe.k.k("emulatorAdapter");
                        throw null;
                    }
                    int iW = fVar4.w(i14);
                    if (iW >= 0) {
                        p179m5.d.X(b4, new N0(screenManageEmulatorFragment, muMuNotifyResult, iW, eVar, 0));
                    }
                }
                break;
            case 3:
                if (muMuNotifyResult.f28854e != W7.kMumuErrorCodeSuccess) {
                    String string4 = screenManageEmulatorFragment.getString(R.string.switch_emulator_copy_failed);
                    Qe.k.d(string4, "getString(...)");
                    Zd.d dVar4 = Zd.d.f17118a;
                    Zd.e eVar5 = Zd.e.f17121a;
                    Zd.h.e(screenManageEmulatorFragment, string4, null, 6);
                } else {
                    ScreenManageEmulatorFragment.l(screenManageEmulatorFragment, muMuNotifyResult.f28852c);
                    int i15 = muMuNotifyResult.f28852c;
                    MuMuEmulator muMuEmulator6 = new MuMuEmulator("", i15, MuMuEmulator.MuMuRunStatus.f28220a, 0, 0);
                    p309v9.f fVar5 = screenManageEmulatorFragment.j;
                    if (fVar5 == null) {
                        Qe.k.k("emulatorAdapter");
                        throw null;
                    }
                    fVar5.y(p143je.c.M(muMuEmulator6));
                    p309v9.f fVar6 = screenManageEmulatorFragment.j;
                    if (fVar6 == null) {
                        Qe.k.k("emulatorAdapter");
                        throw null;
                    }
                    int iW2 = fVar6.w(i15);
                    if (iW2 >= 0) {
                        p179m5.d.X(b4, new L0(screenManageEmulatorFragment, iW2, null, 1));
                    }
                    PopupWindow popupWindow = screenManageEmulatorFragment.f28495m;
                    if (popupWindow != null) {
                        popupWindow.dismiss();
                    }
                }
                break;
            case 4:
                if (muMuNotifyResult.f28854e != W7.kMumuErrorCodeSuccess) {
                    String string5 = screenManageEmulatorFragment.getString(R.string.switch_emulator_delete_failed);
                    Qe.k.d(string5, "getString(...)");
                    Zd.d dVar5 = Zd.d.f17118a;
                    Zd.e eVar6 = Zd.e.f17121a;
                    Zd.h.e(screenManageEmulatorFragment, string5, null, 6);
                } else {
                    String string6 = screenManageEmulatorFragment.getString(R.string.switch_emulator_delete_success);
                    Qe.k.d(string6, "getString(...)");
                    Zd.d dVar6 = Zd.d.f17118a;
                    Zd.e eVar7 = Zd.e.f17121a;
                    Zd.h.e(screenManageEmulatorFragment, string6, null, 6);
                    p309v9.f fVar7 = screenManageEmulatorFragment.j;
                    if (fVar7 == null) {
                        Qe.k.k("emulatorAdapter");
                        throw null;
                    }
                    androidx.leanback.widget.X x10 = fVar7.f34289a;
                    int i16 = muMuNotifyResult.f28852c;
                    ArrayList arrayList2 = fVar7.f47800i;
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        if (((MuMuEmulator) it2.next()).f28216b == i16) {
                            i7 = i11;
                            if (i7 >= 0) {
                                arrayList2.remove(i7);
                                x10.f(i7, 1);
                                x10.d(i7, null, fVar7.a() - i7);
                            }
                        } else {
                            i11++;
                        }
                        break;
                    }
                    if (i7 >= 0) {
                        arrayList2.remove(i7);
                        x10.f(i7, 1);
                        x10.d(i7, null, fVar7.a() - i7);
                    }
                }
                break;
            case 5:
                if (muMuNotifyResult.f28854e == W7.kMumuErrorCodeSuccess) {
                    String string7 = screenManageEmulatorFragment.getString(R.string.switch_emulator_restart_success);
                    Qe.k.d(string7, "getString(...)");
                    Zd.d dVar7 = Zd.d.f17118a;
                    Zd.e eVar8 = Zd.e.f17121a;
                    Zd.h.e(screenManageEmulatorFragment, string7, null, 6);
                    p309v9.f fVar8 = screenManageEmulatorFragment.j;
                    if (fVar8 == null) {
                        Qe.k.k("emulatorAdapter");
                        throw null;
                    }
                    fVar8.A(muMuNotifyResult.f28852c, MuMuEmulator.MuMuRunStatus.f28221b);
                } else {
                    String string8 = screenManageEmulatorFragment.getString(R.string.switch_emulator_restart_failed);
                    Qe.k.d(string8, "getString(...)");
                    Zd.d dVar8 = Zd.d.f17118a;
                    Zd.e eVar9 = Zd.e.f17121a;
                    Zd.h.e(screenManageEmulatorFragment, string8, null, 6);
                    p309v9.f fVar9 = screenManageEmulatorFragment.j;
                    if (fVar9 == null) {
                        Qe.k.k("emulatorAdapter");
                        throw null;
                    }
                    fVar9.A(muMuNotifyResult.f28852c, MuMuEmulator.MuMuRunStatus.f28223d);
                }
                break;
            case 6:
                p309v9.f fVar10 = screenManageEmulatorFragment.j;
                if (fVar10 == null) {
                    Qe.k.k("emulatorAdapter");
                    throw null;
                }
                fVar10.A(muMuNotifyResult.f28852c, MuMuEmulator.MuMuRunStatus.f28220a);
                break;
                break;
            case 7:
            case 8:
                p309v9.f fVar11 = screenManageEmulatorFragment.j;
                if (fVar11 == null) {
                    Qe.k.k("emulatorAdapter");
                    throw null;
                }
                fVar11.A(muMuNotifyResult.f28852c, MuMuEmulator.MuMuRunStatus.f28223d);
                break;
                break;
        }
        return Ae.C.f1672a;
    }
}
