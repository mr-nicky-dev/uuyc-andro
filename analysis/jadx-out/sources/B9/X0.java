package B9;

import android.widget.PopupWindow;
import com.netease.uuremote.R;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.proto.MuMuNotifyResult;
import java.util.ArrayList;
import java.util.Iterator;
import p027bc.W7;
import p027bc.Y7;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f2534a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MuMuNotifyResult f2535b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenManageEmulatorFragment f2536c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X0(MuMuNotifyResult muMuNotifyResult, ScreenManageEmulatorFragment screenManageEmulatorFragment, Ce.d dVar) {
        super(2, dVar);
        this.f2535b = muMuNotifyResult;
        this.f2536c = screenManageEmulatorFragment;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        X0 x10 = new X0(this.f2535b, this.f2536c, dVar);
        x10.f2534a = obj;
        return x10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        X0 x10 = (X0) create((ef.B) obj, (Ce.d) obj2);
        p357ye.A a10 = p357ye.A.f48718a;
        x10.invokeSuspend(a10);
        return a10;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0231  */
    /* JADX WARN: Code duplicated, block: B:103:0x0235  */
    /* JADX WARN: Code duplicated, block: B:108:0x0243  */
    /* JADX WARN: Code duplicated, block: B:110:0x0247  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:94:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:96:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:97:0x020f  */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        p296u9.f fVar;
        com.remote.app.ui.view.c cVar;
        ef.B b4 = (ef.B) this.f2534a;
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        MuMuNotifyResult muMuNotifyResult = this.f2535b;
        Y7 y10 = muMuNotifyResult.f29639d;
        int i10 = -1;
        int i11 = y10 == null ? -1 : W0.f2532a[y10.ordinal()];
        int i12 = 0;
        Ce.d dVar = null;
        ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f2536c;
        switch (i11) {
            case 1:
                p296u9.f fVar2 = screenManageEmulatorFragment.j;
                if (fVar2 == null) {
                    Oe.k.k("emulatorAdapter");
                    throw null;
                }
                int i13 = muMuNotifyResult.f29638c;
                W7 w10 = muMuNotifyResult.f29640e;
                Integer num = w10 != null ? new Integer(w10.f21179a) : null;
                Oe.k.b(num);
                int iIntValue = num.intValue();
                ArrayList arrayList = fVar2.f47018i;
                Iterator it = arrayList.iterator();
                int i14 = 0;
                while (it.hasNext()) {
                    if (((MuMuEmulator) it.next()).f29004b == i13) {
                        i10 = i14;
                        if (i10 >= 0) {
                            ((MuMuEmulator) arrayList.get(i10)).f29007e = iIntValue;
                            Q4.a aVar2 = W7.f21174b;
                            if (iIntValue == 0) {
                                MuMuEmulator muMuEmulator = (MuMuEmulator) arrayList.get(i10);
                                MuMuEmulator.MuMuRunStatus muMuRunStatus = MuMuEmulator.MuMuRunStatus.f29010c;
                                muMuEmulator.getClass();
                                muMuEmulator.f29005c = muMuRunStatus;
                                ((MuMuEmulator) arrayList.get(i10)).f29006d = 0;
                            } else {
                                MuMuEmulator muMuEmulator2 = (MuMuEmulator) arrayList.get(i10);
                                MuMuEmulator.MuMuRunStatus muMuRunStatus2 = MuMuEmulator.MuMuRunStatus.f29011d;
                                muMuEmulator2.getClass();
                                muMuEmulator2.f29005c = muMuRunStatus2;
                                ((MuMuEmulator) arrayList.get(i10)).f29006d = 0;
                            }
                            fVar2.i(i10, arrayList.get(i10));
                        }
                        if (muMuNotifyResult.f29640e == W7.kMumuErrorCodeSuccess) {
                            String string = screenManageEmulatorFragment.getString(R.string.switch_emulator_launch_failed);
                            Oe.k.d(string, "getString(...)");
                            Xd.d dVar2 = Xd.d.f15831a;
                            Xd.e eVar = Xd.e.f15834a;
                            Xd.h.e(screenManageEmulatorFragment, string, null, 6);
                        } else {
                            fVar = screenManageEmulatorFragment.j;
                            if (fVar != null) {
                                Oe.k.k("emulatorAdapter");
                                throw null;
                            }
                            if (!fVar.x() && (cVar = screenManageEmulatorFragment.f29288v) != null) {
                                cVar.a();
                            }
                        }
                    } else {
                        i14++;
                    }
                    break;
                }
                if (i10 >= 0) {
                    ((MuMuEmulator) arrayList.get(i10)).f29007e = iIntValue;
                    Q4.a aVar3 = W7.f21174b;
                    if (iIntValue == 0) {
                        MuMuEmulator muMuEmulator3 = (MuMuEmulator) arrayList.get(i10);
                        MuMuEmulator.MuMuRunStatus muMuRunStatus3 = MuMuEmulator.MuMuRunStatus.f29010c;
                        muMuEmulator3.getClass();
                        muMuEmulator3.f29005c = muMuRunStatus3;
                        ((MuMuEmulator) arrayList.get(i10)).f29006d = 0;
                    } else {
                        MuMuEmulator muMuEmulator4 = (MuMuEmulator) arrayList.get(i10);
                        MuMuEmulator.MuMuRunStatus muMuRunStatus4 = MuMuEmulator.MuMuRunStatus.f29011d;
                        muMuEmulator4.getClass();
                        muMuEmulator4.f29005c = muMuRunStatus4;
                        ((MuMuEmulator) arrayList.get(i10)).f29006d = 0;
                    }
                    fVar2.i(i10, arrayList.get(i10));
                }
                if (muMuNotifyResult.f29640e == W7.kMumuErrorCodeSuccess) {
                    String string2 = screenManageEmulatorFragment.getString(R.string.switch_emulator_launch_failed);
                    Oe.k.d(string2, "getString(...)");
                    Xd.d dVar3 = Xd.d.f15831a;
                    Xd.e eVar2 = Xd.e.f15834a;
                    Xd.h.e(screenManageEmulatorFragment, string2, null, 6);
                } else {
                    fVar = screenManageEmulatorFragment.j;
                    if (fVar != null) {
                        Oe.k.k("emulatorAdapter");
                        throw null;
                    }
                    if (!fVar.x()) {
                        cVar.a();
                    }
                }
                break;
                break;
            case 2:
                if (muMuNotifyResult.f29640e != W7.kMumuErrorCodeSuccess) {
                    String string3 = screenManageEmulatorFragment.getString(R.string.switch_emulator_create_failed);
                    Oe.k.d(string3, "getString(...)");
                    Xd.d dVar4 = Xd.d.f15831a;
                    Xd.e eVar3 = Xd.e.f15834a;
                    Xd.h.e(screenManageEmulatorFragment, string3, null, 6);
                } else {
                    int i15 = muMuNotifyResult.f29638c;
                    MuMuEmulator muMuEmulator5 = new MuMuEmulator("", i15, MuMuEmulator.MuMuRunStatus.f29008a, 0, 0);
                    ScreenManageEmulatorFragment.m(screenManageEmulatorFragment, muMuNotifyResult.f29638c);
                    p296u9.f fVar3 = screenManageEmulatorFragment.j;
                    if (fVar3 == null) {
                        Oe.k.k("emulatorAdapter");
                        throw null;
                    }
                    fVar3.y(D5.a.M(muMuEmulator5));
                    p296u9.f fVar4 = screenManageEmulatorFragment.j;
                    if (fVar4 == null) {
                        Oe.k.k("emulatorAdapter");
                        throw null;
                    }
                    int iW = fVar4.w(i15);
                    if (iW >= 0) {
                        p114he.c.I(b4, new V0(screenManageEmulatorFragment, muMuNotifyResult, iW, dVar, 0));
                    }
                }
                break;
            case 3:
                if (muMuNotifyResult.f29640e != W7.kMumuErrorCodeSuccess) {
                    String string4 = screenManageEmulatorFragment.getString(R.string.switch_emulator_copy_failed);
                    Oe.k.d(string4, "getString(...)");
                    Xd.d dVar5 = Xd.d.f15831a;
                    Xd.e eVar4 = Xd.e.f15834a;
                    Xd.h.e(screenManageEmulatorFragment, string4, null, 6);
                } else {
                    ScreenManageEmulatorFragment.m(screenManageEmulatorFragment, muMuNotifyResult.f29638c);
                    int i16 = muMuNotifyResult.f29638c;
                    MuMuEmulator muMuEmulator6 = new MuMuEmulator("", i16, MuMuEmulator.MuMuRunStatus.f29008a, 0, 0);
                    p296u9.f fVar5 = screenManageEmulatorFragment.j;
                    if (fVar5 == null) {
                        Oe.k.k("emulatorAdapter");
                        throw null;
                    }
                    fVar5.y(D5.a.M(muMuEmulator6));
                    p296u9.f fVar6 = screenManageEmulatorFragment.j;
                    if (fVar6 == null) {
                        Oe.k.k("emulatorAdapter");
                        throw null;
                    }
                    int iW2 = fVar6.w(i16);
                    if (iW2 >= 0) {
                        p114he.c.I(b4, new T0(screenManageEmulatorFragment, iW2, null, 1));
                    }
                    PopupWindow popupWindow = screenManageEmulatorFragment.f29279m;
                    if (popupWindow != null) {
                        popupWindow.dismiss();
                    }
                }
                break;
            case 4:
                if (muMuNotifyResult.f29640e != W7.kMumuErrorCodeSuccess) {
                    String string5 = screenManageEmulatorFragment.getString(R.string.switch_emulator_delete_failed);
                    Oe.k.d(string5, "getString(...)");
                    Xd.d dVar6 = Xd.d.f15831a;
                    Xd.e eVar5 = Xd.e.f15834a;
                    Xd.h.e(screenManageEmulatorFragment, string5, null, 6);
                } else {
                    String string6 = screenManageEmulatorFragment.getString(R.string.switch_emulator_delete_success);
                    Oe.k.d(string6, "getString(...)");
                    Xd.d dVar7 = Xd.d.f15831a;
                    Xd.e eVar6 = Xd.e.f15834a;
                    Xd.h.e(screenManageEmulatorFragment, string6, null, 6);
                    p296u9.f fVar7 = screenManageEmulatorFragment.j;
                    if (fVar7 == null) {
                        Oe.k.k("emulatorAdapter");
                        throw null;
                    }
                    androidx.leanback.widget.X x10 = fVar7.f35233a;
                    int i17 = muMuNotifyResult.f29638c;
                    ArrayList arrayList2 = fVar7.f47018i;
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        if (((MuMuEmulator) it2.next()).f29004b == i17) {
                            i10 = i12;
                            if (i10 >= 0) {
                                arrayList2.remove(i10);
                                x10.f(i10, 1);
                                x10.d(i10, null, fVar7.c() - i10);
                            }
                        } else {
                            i12++;
                        }
                        break;
                    }
                    if (i10 >= 0) {
                        arrayList2.remove(i10);
                        x10.f(i10, 1);
                        x10.d(i10, null, fVar7.c() - i10);
                    }
                }
                break;
            case 5:
                if (muMuNotifyResult.f29640e == W7.kMumuErrorCodeSuccess) {
                    String string7 = screenManageEmulatorFragment.getString(R.string.switch_emulator_restart_success);
                    Oe.k.d(string7, "getString(...)");
                    Xd.d dVar8 = Xd.d.f15831a;
                    Xd.e eVar7 = Xd.e.f15834a;
                    Xd.h.e(screenManageEmulatorFragment, string7, null, 6);
                    p296u9.f fVar8 = screenManageEmulatorFragment.j;
                    if (fVar8 == null) {
                        Oe.k.k("emulatorAdapter");
                        throw null;
                    }
                    fVar8.A(muMuNotifyResult.f29638c, MuMuEmulator.MuMuRunStatus.f29009b);
                } else {
                    String string8 = screenManageEmulatorFragment.getString(R.string.switch_emulator_restart_failed);
                    Oe.k.d(string8, "getString(...)");
                    Xd.d dVar9 = Xd.d.f15831a;
                    Xd.e eVar8 = Xd.e.f15834a;
                    Xd.h.e(screenManageEmulatorFragment, string8, null, 6);
                    p296u9.f fVar9 = screenManageEmulatorFragment.j;
                    if (fVar9 == null) {
                        Oe.k.k("emulatorAdapter");
                        throw null;
                    }
                    fVar9.A(muMuNotifyResult.f29638c, MuMuEmulator.MuMuRunStatus.f29011d);
                }
                break;
            case 6:
                p296u9.f fVar10 = screenManageEmulatorFragment.j;
                if (fVar10 == null) {
                    Oe.k.k("emulatorAdapter");
                    throw null;
                }
                fVar10.A(muMuNotifyResult.f29638c, MuMuEmulator.MuMuRunStatus.f29008a);
                break;
                break;
            case 7:
            case 8:
                p296u9.f fVar11 = screenManageEmulatorFragment.j;
                if (fVar11 == null) {
                    Oe.k.k("emulatorAdapter");
                    throw null;
                }
                fVar11.A(muMuNotifyResult.f29638c, MuMuEmulator.MuMuRunStatus.f29011d);
                break;
                break;
        }
        return p357ye.A.f48718a;
    }
}
