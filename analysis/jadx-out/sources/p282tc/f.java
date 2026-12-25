package p282tc;

import Bd.E;
import Bd.M;
import Ce.d;
import Ee.i;
import F0.S0;
import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import com.remote.proto.MuMuOperateResp;
import com.remote.proto.MuMuSettingResp;
import com.remote.proto.RecvRpcRequest;
import com.remote.proto.RecvRpcResponse;
import com.remote.streamer.controller.ControllerRoomState;
import ef.B;
import java.util.List;
import p199nc.a;
import p299uc.p;
import p327wc.k;
import p356yd.u;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46555a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f46556b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f46557c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(Object obj, d dVar, int i10) {
        super(2, dVar);
        this.f46555a = i10;
        this.f46557c = obj;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f46555a) {
            case 0:
                return new f((a) this.f46556b, (String) this.f46557c, dVar, 0);
            case 1:
                return new f((a) this.f46556b, (RecvRpcRequest) this.f46557c, dVar, 1);
            case 2:
                return new f((a) this.f46556b, (RecvRpcResponse) this.f46557c, dVar, 2);
            case 3:
                return new f((Ne.d) this.f46556b, (S0) this.f46557c, dVar, 3);
            case 4:
                return new f((p) this.f46556b, (ControllerRoomState) this.f46557c, dVar, 4);
            case 5:
                return new f((MuMuSettingResp) this.f46556b, (EmulatorSettingsDialog) this.f46557c, dVar, 5);
            case 6:
                f fVar = new f((EmulatorSettingsDialog) this.f46557c, dVar, 6);
                fVar.f46556b = obj;
                return fVar;
            case 7:
                return new f((k) this.f46557c, (a) this.f46556b, dVar);
            case 8:
                f fVar2 = new f((p343xd.d) this.f46557c, dVar, 8);
                fVar2.f46556b = obj;
                return fVar2;
            case 9:
                f fVar3 = new f((u) this.f46557c, dVar, 9);
                fVar3.f46556b = obj;
                return fVar3;
            default:
                return new f((u) this.f46556b, (M) this.f46557c, dVar, 10);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f46555a) {
            case 0:
                f fVar = (f) create((B) obj, (d) obj2);
                A a10 = A.f48718a;
                fVar.invokeSuspend(a10);
                return a10;
            case 1:
                f fVar2 = (f) create((B) obj, (d) obj2);
                A a11 = A.f48718a;
                fVar2.invokeSuspend(a11);
                return a11;
            case 2:
                f fVar3 = (f) create((B) obj, (d) obj2);
                A a12 = A.f48718a;
                fVar3.invokeSuspend(a12);
                return a12;
            case 3:
                f fVar4 = (f) create((B) obj, (d) obj2);
                A a13 = A.f48718a;
                fVar4.invokeSuspend(a13);
                return a13;
            case 4:
                f fVar5 = (f) create((B) obj, (d) obj2);
                A a14 = A.f48718a;
                fVar5.invokeSuspend(a14);
                return a14;
            case 5:
                f fVar6 = (f) create((B) obj, (d) obj2);
                A a15 = A.f48718a;
                fVar6.invokeSuspend(a15);
                return a15;
            case 6:
                f fVar7 = (f) create((MuMuOperateResp) obj, (d) obj2);
                A a16 = A.f48718a;
                fVar7.invokeSuspend(a16);
                return a16;
            case 7:
                f fVar8 = (f) create((List) obj, (d) obj2);
                A a17 = A.f48718a;
                fVar8.invokeSuspend(a17);
                return a17;
            case 8:
                f fVar9 = (f) create((E) obj, (d) obj2);
                A a18 = A.f48718a;
                fVar9.invokeSuspend(a18);
                return a18;
            case 9:
                f fVar10 = (f) create((List) obj, (d) obj2);
                A a19 = A.f48718a;
                fVar10.invokeSuspend(a19);
                return a19;
            default:
                f fVar11 = (f) create((B) obj, (d) obj2);
                A a20 = A.f48718a;
                fVar11.invokeSuspend(a20);
                return a20;
        }
    }

    /* JADX WARN: Code duplicated, block: B:119:0x00ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x00af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x00f4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x00ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x0053 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:134:0x00cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x00c1  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r10v9 java.lang.Object, still in use, count: 2, list:
          (r10v9 java.lang.Object) from 0x00a8: PHI (r10 I:??) = (r10v3 java.lang.Object), (r10v9 java.lang.Object) binds: [B:22:0x00a7, B:132:0x00a8] A[DONT_GENERATE, DONT_INLINE]
          (r10v9 java.lang.Object) from 0x0098: CHECK_CAST (Bd.E) (r10v9 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 916
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p282tc.f.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(Object obj, Object obj2, d dVar, int i10) {
        super(2, dVar);
        this.f46555a = i10;
        this.f46556b = obj;
        this.f46557c = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(k kVar, a aVar, d dVar) {
        super(2, dVar);
        this.f46555a = 7;
        this.f46557c = kVar;
        this.f46556b = aVar;
    }
}
