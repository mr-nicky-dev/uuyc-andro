package p311vc;

import A0.AbstractC0055b;
import Ae.C;
import B.AbstractC0080e;
import Be.m;
import Dd.E;
import F0.R0;
import Ge.j;
import Pe.d;
import Pe.f;
import Qe.w;
import Y4.b;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import com.remote.proto.MuMuOperateResp;
import com.remote.proto.MuMuSettingResp;
import com.remote.proto.RecvRpcRequest;
import com.remote.proto.RecvRpcResponse;
import com.remote.proto.SendScreenSource;
import com.remote.streamer.api.model.LocalDisplayInfo;
import com.remote.streamer.controller.ControllerRoomState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p057dc.C1528m6;
import p057dc.C1579s4;
import p057dc.C1581s6;
import p057dc.EnumC1494j;
import p057dc.EnumC1541o1;
import p057dc.EnumC1599u6;
import p057dc.N;
import p057dc.U7;
import p104gf.B;
import p104gf.D;
import p104gf.O;
import p143je.c;
import p228pc.a;
import p325wb.F;
import p326wc.n;
import p340x9.o;
import p358yc.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47845a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f47846b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f47847c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f47845a = i7;
        this.f47847c = obj;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f47845a) {
            case 0:
                return new e((g) this.f47846b, (String) this.f47847c, eVar, 0);
            case 1:
                return new e((a) this.f47846b, (byte[]) this.f47847c, eVar, 1);
            case 2:
                return new e((a) this.f47846b, (String) this.f47847c, eVar, 2);
            case 3:
                return new e((a) this.f47846b, (RecvRpcRequest) this.f47847c, eVar, 3);
            case 4:
                return new e((a) this.f47846b, (RecvRpcResponse) this.f47847c, eVar, 4);
            case 5:
                return new e((d) this.f47846b, (R0) this.f47847c, eVar, 5);
            case 6:
                return new e((n) this.f47846b, (ControllerRoomState) this.f47847c, eVar, 6);
            case 7:
                return new e((MuMuSettingResp) this.f47846b, (EmulatorSettingsDialog) this.f47847c, eVar, 7);
            case 8:
                e eVar2 = new e((EmulatorSettingsDialog) this.f47847c, eVar, 8);
                eVar2.f47846b = obj;
                return eVar2;
            case 9:
                return new e((k) this.f47846b, (a) this.f47847c, eVar, 9);
            default:
                e eVar3 = new e((p372zd.e) this.f47847c, eVar, 10);
                eVar3.f47846b = obj;
                return eVar3;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f47845a) {
            case 0:
                e eVar = (e) create((B) obj, (Ee.e) obj2);
                C c10 = C.f1672a;
                eVar.invokeSuspend(c10);
                return c10;
            case 1:
                e eVar2 = (e) create((B) obj, (Ee.e) obj2);
                C c11 = C.f1672a;
                eVar2.invokeSuspend(c11);
                return c11;
            case 2:
                e eVar3 = (e) create((B) obj, (Ee.e) obj2);
                C c12 = C.f1672a;
                eVar3.invokeSuspend(c12);
                return c12;
            case 3:
                e eVar4 = (e) create((B) obj, (Ee.e) obj2);
                C c13 = C.f1672a;
                eVar4.invokeSuspend(c13);
                return c13;
            case 4:
                e eVar5 = (e) create((B) obj, (Ee.e) obj2);
                C c14 = C.f1672a;
                eVar5.invokeSuspend(c14);
                return c14;
            case 5:
                e eVar6 = (e) create((B) obj, (Ee.e) obj2);
                C c15 = C.f1672a;
                eVar6.invokeSuspend(c15);
                return c15;
            case 6:
                e eVar7 = (e) create((B) obj, (Ee.e) obj2);
                C c16 = C.f1672a;
                eVar7.invokeSuspend(c16);
                return c16;
            case 7:
                e eVar8 = (e) create((B) obj, (Ee.e) obj2);
                C c17 = C.f1672a;
                eVar8.invokeSuspend(c17);
                return c17;
            case 8:
                e eVar9 = (e) create((MuMuOperateResp) obj, (Ee.e) obj2);
                C c18 = C.f1672a;
                eVar9.invokeSuspend(c18);
                return c18;
            case 9:
                e eVar10 = (e) create((List) obj, (Ee.e) obj2);
                C c19 = C.f1672a;
                eVar10.invokeSuspend(c19);
                return c19;
            default:
                e eVar11 = (e) create((E) obj, (Ee.e) obj2);
                C c20 = C.f1672a;
                eVar11.invokeSuspend(c20);
                return c20;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        BottomSheetBehavior bottomSheetBehaviorC;
        Object[] objArr = 0;
        switch (this.f47845a) {
            case 0:
                C c10 = C.f1672a;
                Fe.a aVar = Fe.a.f6699a;
                b.P(obj);
                a aVar2 = (a) ((g) this.f47846b).f47859i.getValue();
                if (!Qe.k.a(aVar2 != null ? aVar2.f43547b : null, (String) this.f47847c)) {
                    g gVar = (g) this.f47846b;
                    String str = (String) this.f47847c;
                    a aVar3 = (a) gVar.f47859i.getValue();
                    String str2 = "onControllerExit ignored, current=" + (aVar3 != null ? aVar3.f43547b : null) + ", received=" + str;
                    Qe.k.e(str2, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledRoom]", str2);
                } else if (((g) this.f47846b).f47868t != null) {
                    ((g) this.f47846b).e();
                    a aVar4 = (a) ((g) this.f47846b).f47859i.getValue();
                    if (aVar4 != null) {
                        aVar4.d();
                    }
                    ((g) this.f47846b).f47859i.l(null);
                    p284tb.a.e("ControlledRoom", "onControllerExit: cancelled checkSessionEndJob and reset immediately");
                } else {
                    a aVar5 = (a) ((g) this.f47846b).f47859i.getValue();
                    if (aVar5 != null) {
                        aVar5.f43551f = true;
                    }
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledRoom]", "onControllerExit: marked session quickEnd=true");
                }
                return c10;
            case 1:
                Fe.a aVar6 = Fe.a.f6699a;
                b.P(obj);
                a aVar7 = (a) this.f47846b;
                List listE = aVar7.e();
                byte[] bArr = (byte[]) this.f47847c;
                Iterator it = listE.iterator();
                while (it.hasNext()) {
                    ((p228pc.e) it.next()).getClass();
                    Qe.k.e(aVar7, "session");
                    Qe.k.e(bArr, "data");
                }
                return C.f1672a;
            case 2:
                Fe.a aVar8 = Fe.a.f6699a;
                b.P(obj);
                a aVar9 = (a) this.f47846b;
                List listE2 = aVar9.e();
                String str3 = (String) this.f47847c;
                Iterator it2 = listE2.iterator();
                while (it2.hasNext()) {
                    ((p228pc.e) it2.next()).c(aVar9, str3);
                }
                return C.f1672a;
            case 3:
                Fe.a aVar10 = Fe.a.f6699a;
                b.P(obj);
                a aVar11 = (a) this.f47846b;
                List listE3 = aVar11.e();
                RecvRpcRequest recvRpcRequest = (RecvRpcRequest) this.f47847c;
                Iterator it3 = listE3.iterator();
                while (it3.hasNext()) {
                    ((p228pc.e) it3.next()).a(aVar11, recvRpcRequest);
                }
                return C.f1672a;
            case 4:
                Fe.a aVar12 = Fe.a.f6699a;
                b.P(obj);
                a aVar13 = (a) this.f47846b;
                List listE4 = aVar13.e();
                RecvRpcResponse recvRpcResponse = (RecvRpcResponse) this.f47847c;
                Iterator it4 = listE4.iterator();
                while (it4.hasNext()) {
                    ((p228pc.e) it4.next()).getClass();
                    Qe.k.e(aVar13, "session");
                    Qe.k.e(recvRpcResponse, "rpcResponse");
                }
                return C.f1672a;
            case 5:
                Fe.a aVar14 = Fe.a.f6699a;
                b.P(obj);
                ((d) this.f47846b).f(new Integer(((Number) ((R0) this.f47847c).getValue()).intValue()));
                return C.f1672a;
            case 6:
                Fe.a aVar15 = Fe.a.f6699a;
                b.P(obj);
                List listM = ((n) this.f47846b).m();
                ControllerRoomState controllerRoomState = (ControllerRoomState) this.f47847c;
                Iterator it5 = listM.iterator();
                while (it5.hasNext()) {
                    ((p243qc.d) it5.next()).onRoomState(controllerRoomState);
                }
                return C.f1672a;
            case 7:
                Fe.a aVar16 = Fe.a.f6699a;
                b.P(obj);
                MuMuSettingResp muMuSettingResp = (MuMuSettingResp) this.f47846b;
                Qe.k.e("receive settings, " + muMuSettingResp, "message");
                C1579s4 c1579s4 = muMuSettingResp.f28858c;
                if (c1579s4 != null) {
                    EmulatorSettingsDialog emulatorSettingsDialog = (EmulatorSettingsDialog) this.f47847c;
                    if (!emulatorSettingsDialog.z() || EmulatorSettingsDialog.C(emulatorSettingsDialog) == null || ((bottomSheetBehaviorC = EmulatorSettingsDialog.C(emulatorSettingsDialog)) != null && bottomSheetBehaviorC.f22803L == 3)) {
                        EmulatorSettingsDialog.D(emulatorSettingsDialog, c1579s4);
                    } else {
                        o oVar = new o(emulatorSettingsDialog, c1579s4);
                        BottomSheetBehavior bottomSheetBehaviorC2 = EmulatorSettingsDialog.C(emulatorSettingsDialog);
                        if (bottomSheetBehaviorC2 != null) {
                            bottomSheetBehaviorC2.w(oVar);
                        }
                    }
                }
                return C.f1672a;
            case 8:
                MuMuOperateResp muMuOperateResp = (MuMuOperateResp) this.f47846b;
                Fe.a aVar17 = Fe.a.f6699a;
                b.P(obj);
                if (muMuOperateResp instanceof MuMuSettingResp) {
                    EmulatorSettingsDialog emulatorSettingsDialog2 = (EmulatorSettingsDialog) this.f47847c;
                    e eVar = new e((MuMuSettingResp) muMuOperateResp, emulatorSettingsDialog2, objArr == true ? 1 : 0, 7);
                    p189mf.d dVar = emulatorSettingsDialog2.f29302r;
                    p215of.e eVar2 = O.f36813a;
                    D.F(dVar, p189mf.n.f42119a, null, eVar, 2);
                }
                return C.f1672a;
            case 9:
                Fe.a aVar18 = Fe.a.f6699a;
                b.P(obj);
                k kVar = (k) this.f47846b;
                a aVar19 = (a) this.f47847c;
                EnumC1599u6 enumC1599u6 = EnumC1599u6.ScreenType_Physics;
                List list = (List) kVar.f49008c.getValue();
                LocalDisplayInfo localDisplayInfo = (LocalDisplayInfo) m.z0(list);
                int displayId = localDisplayInfo != null ? localDisplayInfo.getDisplayId() : -1;
                List list2 = list;
                ArrayList arrayList = new ArrayList(Be.n.h0(list2, 10));
                Iterator it6 = list2.iterator();
                while (it6.hasNext()) {
                    LocalDisplayInfo localDisplayInfo2 = (LocalDisplayInfo) it6.next();
                    ArrayList arrayList2 = arrayList;
                    int displayId2 = localDisplayInfo2.getDisplayId();
                    String name = localDisplayInfo2.getName();
                    int fps = localDisplayInfo2.getFps();
                    U7 u10 = new U7(localDisplayInfo2.getWidth(), localDisplayInfo2.getHeight(), localDisplayInfo2.getWidth(), localDisplayInfo2.getHeight());
                    U7 u11 = new U7(localDisplayInfo2.getWidth(), localDisplayInfo2.getHeight(), localDisplayInfo2.getWidth(), localDisplayInfo2.getHeight());
                    N n4 = N.ChooseType_RESOLUTION;
                    Iterator it7 = it6;
                    List listM2 = c.M(new U7(localDisplayInfo2.getWidth(), localDisplayInfo2.getHeight(), localDisplayInfo2.getWidth(), localDisplayInfo2.getHeight()));
                    Q4.a aVar20 = EnumC1599u6.f32985b;
                    arrayList2.add(new C1528m6(displayId2, fps, listM2, u11, enumC1599u6, u10, false, 0.0d, null, name, n4, 0, EnumC1494j.BS_UNKOWN, EnumC1541o1.DOP_UNSPECIFIED, Wf.m.f15221d));
                    arrayList = arrayList2;
                    displayId = displayId;
                    it6 = it7;
                }
                aVar19.f43550e.b(new SendScreenSource(new C1581s6(arrayList, displayId, Wf.m.f15221d)));
                return C.f1672a;
            default:
                p372zd.e eVar3 = (p372zd.e) this.f47847c;
                C c11 = C.f1672a;
                E e5 = (E) this.f47846b;
                Fe.a aVar21 = Fe.a.f6699a;
                b.P(obj);
                if (e5 != null) {
                    List list3 = (List) eVar3.f49312g.getValue();
                    E eA = list3 != null ? eVar3.A(list3) : null;
                    if (eA != null && !Qe.k.a(e5.f4686a.f4699a, eA.f4686a.f4699a)) {
                        p296u8.a aVar22 = lg.a.f41117b;
                        if (aVar22 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        boolean zB = eVar3.f49307b.b();
                        p296u8.a aVar23 = lg.a.f41117b;
                        if (aVar23 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!AbstractC0080e.Q(((ub.b) ((p310vb.a) ((ug.a) aVar23.f47156d).f47605d.c(w.a(p310vb.a.class), null, null))).f().n(F.f48242e, zB))) {
                            eVar3.H(eA);
                        }
                    }
                }
                return c11;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(Object obj, Object obj2, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f47845a = i7;
        this.f47846b = obj;
        this.f47847c = obj2;
    }
}
