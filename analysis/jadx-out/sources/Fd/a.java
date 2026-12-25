package Fd;

import Dd.H;
import Ee.e;
import F0.InterfaceC0466b0;
import Ge.j;
import J9.N;
import L8.n;
import Pe.f;
import Y9.r;
import Z9.C1009y;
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
import p011ab.AbstractC1081b;
import p011ab.s;
import p085f9.C1826o5;
import p085f9.C1901z4;
import p085f9.P2;
import p085f9.S2;
import p104gf.B;
import p113h9.Y;
import p153ka.g;
import p169la.C2176d;
import p185mb.t0;
import p248r0.X;
import p324wa.C;
import p324wa.InterfaceC2664m;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6689a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f6690b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f6691c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f6692d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(int i7, e eVar, Object obj, Object obj2, String str) {
        super(2, eVar);
        this.f6689a = i7;
        this.f6690b = obj;
        this.f6692d = str;
        this.f6691c = obj2;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f6689a) {
            case 0:
                a aVar = new a((H) this.f6691c, (String) this.f6692d, eVar, 0);
                aVar.f6690b = obj;
                return aVar;
            case 1:
                a aVar2 = new a((CursorShapeNotify) this.f6691c, (N) this.f6692d, eVar, 1);
                aVar2.f6690b = obj;
                return aVar2;
            case 2:
                return new a((Pe.d) this.f6690b, (InterfaceC0466b0) this.f6691c, (InterfaceC0466b0) this.f6692d, eVar, 2);
            case 3:
                return new a((I9.d) this.f6690b, (InterfaceC0466b0) this.f6691c, (Y) this.f6692d, eVar, 3);
            case 4:
                return new a((Nd.c) this.f6690b, (p073ee.b) this.f6691c, (InterfaceC0466b0) this.f6692d, eVar, 4);
            case 5:
                return new a(5, eVar, (Ra.f) this.f6690b, (String) this.f6691c, (String) this.f6692d);
            case 6:
                return new a((Nd.c) this.f6690b, (WebActivity) this.f6691c, (String) this.f6692d, eVar, 6);
            case 7:
                return new a((String) this.f6692d, (Uc.a) this.f6690b, (String) this.f6691c, eVar);
            case 8:
                return new a(8, eVar, (Uc.a) this.f6690b, (C) this.f6691c, (String) this.f6692d);
            case 9:
                a aVar3 = new a((r) this.f6691c, (String) this.f6692d, eVar, 9);
                aVar3.f6690b = obj;
                return aVar3;
            case 10:
                return new a((C1009y) this.f6690b, (File) this.f6691c, (n) this.f6692d, eVar, 10);
            case 11:
                a aVar4 = new a((String) this.f6692d, (s) this.f6691c, eVar);
                aVar4.f6690b = obj;
                return aVar4;
            case 12:
                return new a((P2) this.f6690b, (S2) this.f6691c, (c0) this.f6692d, eVar, 12);
            case 13:
                a aVar5 = new a((InterfaceC2664m) this.f6691c, (C1901z4) this.f6692d, eVar, 13);
                aVar5.f6690b = obj;
                return aVar5;
            case 14:
                return new a((Drawable) this.f6690b, (Pe.a) this.f6691c, (Pe.a) this.f6692d, eVar, 14);
            case 15:
                a aVar6 = new a((C2176d) this.f6691c, (g) this.f6692d, eVar, 15);
                aVar6.f6690b = obj;
                return aVar6;
            case 16:
                return new a((t0) this.f6690b, (InterfaceC0466b0) this.f6691c, (f) this.f6692d, eVar, 16);
            case 17:
                a aVar7 = new a((w) this.f6691c, (X) this.f6692d, eVar, 17);
                aVar7.f6690b = obj;
                return aVar7;
            case 18:
                return new a((C1826o5) this.f6690b, (InterfaceC0466b0) this.f6691c, (InterfaceC0466b0) this.f6692d, eVar, 18);
            case 19:
                return new a((I9.d) this.f6690b, (InterfaceC0466b0) this.f6691c, (C1826o5) this.f6692d, eVar, 19);
            case 20:
                return new a(20, eVar, (ScreenActivity) this.f6690b, (CaptureChangeNotify) this.f6691c, (String) this.f6692d);
            case 21:
                return new a((RecvRpcRequest) this.f6690b, (p323w9.d) this.f6691c, (p228pc.a) this.f6692d, eVar, 21);
            default:
                return new a((p326wc.n) this.f6690b, (PeerConnectionState) this.f6691c, (PeerUnavailableReason) this.f6692d, eVar, 22);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f6689a) {
            case 0:
                return ((a) create((B) obj, (e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 1:
                return ((a) create((B) obj, (e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 2:
                a aVar = (a) create((B) obj, (e) obj2);
                Ae.C c10 = Ae.C.f1672a;
                aVar.invokeSuspend(c10);
                return c10;
            case 3:
                a aVar2 = (a) create((B) obj, (e) obj2);
                Ae.C c11 = Ae.C.f1672a;
                aVar2.invokeSuspend(c11);
                return c11;
            case 4:
                a aVar3 = (a) create((B) obj, (e) obj2);
                Ae.C c12 = Ae.C.f1672a;
                aVar3.invokeSuspend(c12);
                return c12;
            case 5:
                a aVar4 = (a) create((B) obj, (e) obj2);
                Ae.C c13 = Ae.C.f1672a;
                aVar4.invokeSuspend(c13);
                return c13;
            case 6:
                a aVar5 = (a) create((B) obj, (e) obj2);
                Ae.C c14 = Ae.C.f1672a;
                aVar5.invokeSuspend(c14);
                return c14;
            case 7:
                a aVar6 = (a) create((B) obj, (e) obj2);
                Ae.C c15 = Ae.C.f1672a;
                aVar6.invokeSuspend(c15);
                return c15;
            case 8:
                return ((a) create((B) obj, (e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 9:
                a aVar7 = (a) create((B) obj, (e) obj2);
                Ae.C c16 = Ae.C.f1672a;
                aVar7.invokeSuspend(c16);
                return c16;
            case 10:
                return ((a) create((B) obj, (e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 11:
                return ((a) create((B) obj, (e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 12:
                a aVar8 = (a) create((B) obj, (e) obj2);
                Ae.C c17 = Ae.C.f1672a;
                aVar8.invokeSuspend(c17);
                return c17;
            case 13:
                a aVar9 = (a) create((B) obj, (e) obj2);
                Ae.C c18 = Ae.C.f1672a;
                aVar9.invokeSuspend(c18);
                return c18;
            case 14:
                a aVar10 = (a) create((B) obj, (e) obj2);
                Ae.C c19 = Ae.C.f1672a;
                aVar10.invokeSuspend(c19);
                return c19;
            case 15:
                a aVar11 = (a) create((AbstractC1081b) obj, (e) obj2);
                Ae.C c20 = Ae.C.f1672a;
                aVar11.invokeSuspend(c20);
                return c20;
            case 16:
                a aVar12 = (a) create((B) obj, (e) obj2);
                Ae.C c21 = Ae.C.f1672a;
                aVar12.invokeSuspend(c21);
                return c21;
            case 17:
                return ((a) create((B) obj, (e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 18:
                a aVar13 = (a) create((B) obj, (e) obj2);
                Ae.C c22 = Ae.C.f1672a;
                aVar13.invokeSuspend(c22);
                return c22;
            case 19:
                a aVar14 = (a) create((B) obj, (e) obj2);
                Ae.C c23 = Ae.C.f1672a;
                aVar14.invokeSuspend(c23);
                return c23;
            case 20:
                a aVar15 = (a) create((B) obj, (e) obj2);
                Ae.C c24 = Ae.C.f1672a;
                aVar15.invokeSuspend(c24);
                return c24;
            case 21:
                a aVar16 = (a) create((B) obj, (e) obj2);
                Ae.C c25 = Ae.C.f1672a;
                aVar16.invokeSuspend(c25);
                return c25;
            default:
                a aVar17 = (a) create((B) obj, (e) obj2);
                Ae.C c26 = Ae.C.f1672a;
                aVar17.invokeSuspend(c26);
                return c26;
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v42 java.lang.Object, still in use, count: 2, list:
          (r3v42 java.lang.Object) from 0x0508: PHI (r3 I:??) = (r3v39 java.lang.Object), (r3v42 java.lang.Object) binds: [B:175:0x0507, B:174:0x0506] A[DONT_GENERATE, DONT_INLINE]
          (r3v42 java.lang.Object) from 0x0500: CHECK_CAST (ab.I) (r3v42 java.lang.Object)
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
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 2346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Fd.a.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(Object obj, Object obj2, e eVar, int i7) {
        super(2, eVar);
        this.f6689a = i7;
        this.f6691c = obj;
        this.f6692d = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(Object obj, Object obj2, Object obj3, e eVar, int i7) {
        super(2, eVar);
        this.f6689a = i7;
        this.f6690b = obj;
        this.f6691c = obj2;
        this.f6692d = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(String str, Uc.a aVar, String str2, e eVar) {
        super(2, eVar);
        this.f6689a = 7;
        this.f6692d = str;
        this.f6690b = aVar;
        this.f6691c = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(String str, s sVar, e eVar) {
        super(2, eVar);
        this.f6689a = 11;
        this.f6692d = str;
        this.f6691c = sVar;
    }
}
