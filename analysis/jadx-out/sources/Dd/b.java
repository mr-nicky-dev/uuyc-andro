package Dd;

import Bd.H;
import Ee.i;
import F0.InterfaceC0428b0;
import H9.K;
import L8.n;
import Ne.f;
import W9.s;
import X9.C0937y;
import Ya.AbstractC0965b;
import Ya.r;
import android.graphics.drawable.Drawable;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.proto.CaptureChangeNotify;
import com.remote.proto.CursorShapeNotify;
import com.remote.proto.RecvRpcRequest;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.streamer.controller.PeerUnavailableReason;
import com.remote.web.ui.normal.WebActivity;
import java.io.File;
import k1.w;
import p068e9.C1771o5;
import p068e9.C1839y4;
import p068e9.P2;
import p068e9.S2;
import p098g9.C1939b0;
import p127ia.h;
import p141ja.C2141d;
import p155kb.w0;
import p249r0.X;
import p297ua.B;
import p297ua.InterfaceC2616m;
import p297ua.b0;
import p299uc.p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4899a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f4900b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4901c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4902d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(int i10, Ce.d dVar, Object obj, Object obj2, String str) {
        super(2, dVar);
        this.f4899a = i10;
        this.f4900b = obj;
        this.f4902d = str;
        this.f4901c = obj2;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f4899a) {
            case 0:
                b bVar = new b((H) this.f4901c, (String) this.f4902d, dVar, 0);
                bVar.f4900b = obj;
                return bVar;
            case 1:
                b bVar2 = new b((CursorShapeNotify) this.f4901c, (K) this.f4902d, dVar, 1);
                bVar2.f4900b = obj;
                return bVar2;
            case 2:
                return new b((Ne.d) this.f4900b, (InterfaceC0428b0) this.f4901c, (InterfaceC0428b0) this.f4902d, dVar, 2);
            case 3:
                return new b((G9.d) this.f4900b, (InterfaceC0428b0) this.f4901c, (C1939b0) this.f4902d, dVar, 3);
            case 4:
                return new b((Ld.c) this.f4900b, (p045ce.b) this.f4901c, (InterfaceC0428b0) this.f4902d, dVar, 4);
            case 5:
                return new b(5, dVar, (Pa.f) this.f4900b, (String) this.f4901c, (String) this.f4902d);
            case 6:
                return new b((Ld.c) this.f4900b, (WebActivity) this.f4901c, (String) this.f4902d, dVar, 6);
            case 7:
                return new b((String) this.f4902d, (Sc.a) this.f4900b, (String) this.f4901c, dVar);
            case 8:
                return new b(8, dVar, (Sc.a) this.f4900b, (B) this.f4901c, (String) this.f4902d);
            case 9:
                b bVar3 = new b((s) this.f4901c, (String) this.f4902d, dVar, 9);
                bVar3.f4900b = obj;
                return bVar3;
            case 10:
                return new b((C0937y) this.f4900b, (File) this.f4901c, (n) this.f4902d, dVar, 10);
            case 11:
                b bVar4 = new b((String) this.f4902d, (r) this.f4901c, dVar);
                bVar4.f4900b = obj;
                return bVar4;
            case 12:
                return new b((P2) this.f4900b, (S2) this.f4901c, (b0) this.f4902d, dVar, 12);
            case 13:
                b bVar5 = new b((InterfaceC2616m) this.f4901c, (C1839y4) this.f4902d, dVar, 13);
                bVar5.f4900b = obj;
                return bVar5;
            case 14:
                b bVar6 = new b((C2141d) this.f4901c, (h) this.f4902d, dVar, 14);
                bVar6.f4900b = obj;
                return bVar6;
            case 15:
                return new b((Drawable) this.f4900b, (Ne.a) this.f4901c, (Ne.a) this.f4902d, dVar, 15);
            case 16:
                return new b((w0) this.f4900b, (InterfaceC0428b0) this.f4901c, (f) this.f4902d, dVar, 16);
            case 17:
                b bVar7 = new b((w) this.f4901c, (X) this.f4902d, dVar, 17);
                bVar7.f4900b = obj;
                return bVar7;
            case 18:
                return new b((C1771o5) this.f4900b, (InterfaceC0428b0) this.f4901c, (InterfaceC0428b0) this.f4902d, dVar, 18);
            case 19:
                return new b((G9.d) this.f4900b, (InterfaceC0428b0) this.f4901c, (C1771o5) this.f4902d, dVar, 19);
            case 20:
                return new b(20, dVar, (ScreenActivity) this.f4900b, (CaptureChangeNotify) this.f4901c, (String) this.f4902d);
            case 21:
                return new b((p) this.f4900b, (PeerConnectionState) this.f4901c, (PeerUnavailableReason) this.f4902d, dVar, 21);
            default:
                return new b((RecvRpcRequest) this.f4900b, (p310v9.d) this.f4901c, (p199nc.a) this.f4902d, dVar, 22);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4899a) {
            case 0:
                return ((b) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 1:
                return ((b) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 2:
                b bVar = (b) create((ef.B) obj, (Ce.d) obj2);
                A a10 = A.f48718a;
                bVar.invokeSuspend(a10);
                return a10;
            case 3:
                b bVar2 = (b) create((ef.B) obj, (Ce.d) obj2);
                A a11 = A.f48718a;
                bVar2.invokeSuspend(a11);
                return a11;
            case 4:
                b bVar3 = (b) create((ef.B) obj, (Ce.d) obj2);
                A a12 = A.f48718a;
                bVar3.invokeSuspend(a12);
                return a12;
            case 5:
                b bVar4 = (b) create((ef.B) obj, (Ce.d) obj2);
                A a13 = A.f48718a;
                bVar4.invokeSuspend(a13);
                return a13;
            case 6:
                b bVar5 = (b) create((ef.B) obj, (Ce.d) obj2);
                A a14 = A.f48718a;
                bVar5.invokeSuspend(a14);
                return a14;
            case 7:
                b bVar6 = (b) create((ef.B) obj, (Ce.d) obj2);
                A a15 = A.f48718a;
                bVar6.invokeSuspend(a15);
                return a15;
            case 8:
                return ((b) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 9:
                b bVar7 = (b) create((ef.B) obj, (Ce.d) obj2);
                A a16 = A.f48718a;
                bVar7.invokeSuspend(a16);
                return a16;
            case 10:
                return ((b) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 11:
                return ((b) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 12:
                b bVar8 = (b) create((ef.B) obj, (Ce.d) obj2);
                A a17 = A.f48718a;
                bVar8.invokeSuspend(a17);
                return a17;
            case 13:
                b bVar9 = (b) create((ef.B) obj, (Ce.d) obj2);
                A a18 = A.f48718a;
                bVar9.invokeSuspend(a18);
                return a18;
            case 14:
                b bVar10 = (b) create((AbstractC0965b) obj, (Ce.d) obj2);
                A a19 = A.f48718a;
                bVar10.invokeSuspend(a19);
                return a19;
            case 15:
                b bVar11 = (b) create((ef.B) obj, (Ce.d) obj2);
                A a20 = A.f48718a;
                bVar11.invokeSuspend(a20);
                return a20;
            case 16:
                b bVar12 = (b) create((ef.B) obj, (Ce.d) obj2);
                A a21 = A.f48718a;
                bVar12.invokeSuspend(a21);
                return a21;
            case 17:
                return ((b) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 18:
                b bVar13 = (b) create((ef.B) obj, (Ce.d) obj2);
                A a22 = A.f48718a;
                bVar13.invokeSuspend(a22);
                return a22;
            case 19:
                b bVar14 = (b) create((ef.B) obj, (Ce.d) obj2);
                A a23 = A.f48718a;
                bVar14.invokeSuspend(a23);
                return a23;
            case 20:
                b bVar15 = (b) create((ef.B) obj, (Ce.d) obj2);
                A a24 = A.f48718a;
                bVar15.invokeSuspend(a24);
                return a24;
            case 21:
                b bVar16 = (b) create((ef.B) obj, (Ce.d) obj2);
                A a25 = A.f48718a;
                bVar16.invokeSuspend(a25);
                return a25;
            default:
                b bVar17 = (b) create((ef.B) obj, (Ce.d) obj2);
                A a26 = A.f48718a;
                bVar17.invokeSuspend(a26);
                return a26;
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v25 java.lang.Object, still in use, count: 2, list:
          (r4v25 java.lang.Object) from 0x0506: PHI (r4 I:??) = (r4v22 java.lang.Object), (r4v25 java.lang.Object) binds: [B:175:0x0505, B:174:0x0504] A[DONT_GENERATE, DONT_INLINE]
          (r4v25 java.lang.Object) from 0x04fe: CHECK_CAST (Ya.H) (r4v25 java.lang.Object)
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
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 2350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Dd.b.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(Object obj, Object obj2, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f4899a = i10;
        this.f4901c = obj;
        this.f4902d = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(Object obj, Object obj2, Object obj3, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f4899a = i10;
        this.f4900b = obj;
        this.f4901c = obj2;
        this.f4902d = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(String str, Sc.a aVar, String str2, Ce.d dVar) {
        super(2, dVar);
        this.f4899a = 7;
        this.f4902d = str;
        this.f4900b = aVar;
        this.f4901c = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(String str, r rVar, Ce.d dVar) {
        super(2, dVar);
        this.f4899a = 11;
        this.f4902d = str;
        this.f4901c = rVar;
    }
}
