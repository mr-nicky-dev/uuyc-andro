package N9;

import Aa.C0077s;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import I9.C0544g;
import com.remote.virtual_key.ui.dialog.VKPlanPreviewDialog;
import com.remote.web.ui.bridge.BridgeWebActivity;
import com.remote.widget.dialog.AdaptiveFullScreenDialog;
import ef.C1884y;
import ef.InterfaceC1863h0;
import ef.InterfaceC1876p;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import p027bc.C1338m6;
import p027bc.EnumC1409u6;
import p068e9.C1674b;
import p068e9.C1678b3;
import p068e9.C1692d3;
import p068e9.EnumC1801t1;
import p068e9.H5;
import p267s9.AbstractC2491u0;

/* JADX INFO: renamed from: N9.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0645v implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9959a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f9960b;

    public /* synthetic */ C0645v(int i10, Object obj) {
        this.f9959a = i10;
        this.f9960b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x014c  */
    /* JADX WARN: Code duplicated, block: B:46:0x0160 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0167  */
    /* JADX WARN: Instruction removed from duplicated block: B:49:0x0167, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        D9.D d9;
        Object objC0;
        int i10 = this.f9959a;
        F0.W w4 = C0449m.f5495a;
        InterfaceC1863h0 interfaceC1863h0 = null;
        boolean z = false;
        z = false;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj3 = this.f9960b;
        switch (i10) {
            case 0:
                ((Integer) obj2).getClass();
                G.c((p242q9.m) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 1:
                ((Integer) obj2).getClass();
                J.b((p126i9.b) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 2:
                ((Integer) obj2).getClass();
                W.f((p169l9.c) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 3:
                ((Integer) obj2).getClass();
                W.d((p169l9.b) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 4:
                ((Integer) obj2).getClass();
                AbstractC0623j0.d((p242q9.y) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 5:
                ((Integer) obj2).getClass();
                AbstractC0648w0.g((p242q9.E) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 6:
                ((Integer) obj2).getClass();
                AbstractC0608c.t((p242q9.H) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 7:
                Hd.a aVar = (Hd.a) obj3;
                String str = (String) obj;
                int i11 = BridgeWebActivity.f30081I;
                Oe.k.e(str, "cmd");
                aVar.getClass();
                p114he.c.G(androidx.lifecycle.S.j(aVar.f7379a), new C0077s(aVar, str, (Bf.z) obj2, null, 17));
                return a10;
            case 8:
                X9.Z z2 = (X9.Z) ((I7.a) obj3).f7451c;
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                if (((Boolean) obj2).booleanValue()) {
                    if (zBooleanValue) {
                        C1338m6 c1338m6V = z2.V();
                        if (c1338m6V != null && c1338m6V.f21565g == EnumC1409u6.ScreenType_Super) {
                            z = true;
                        }
                        new Oc.h(z, 19).a();
                    }
                    p115hf.Z z10 = z2.f15553v2;
                    z10.getClass();
                    z10.m(null, bool);
                    F8.q qVar = (F8.q) z2.q0();
                    qVar.f5968X.e(qVar, F8.q.f5943P0[52], bool);
                }
                return a10;
            case 9:
                O9.M m4 = (O9.M) obj3;
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                if (((Boolean) obj2).booleanValue() && (d9 = m4.f10630c) != null) {
                    d9.e(bool2);
                }
                return a10;
            case 10:
                Q0.u uVar = (Q0.u) obj3;
                Set set = (Set) obj;
                AtomicReference atomicReference = uVar.f11481b;
                while (true) {
                    Object obj4 = atomicReference.get();
                    if (obj4 == null) {
                        objC0 = set;
                    } else if (obj4 instanceof Set) {
                        objC0 = D5.a.N(obj4, set);
                    } else {
                        if (!(obj4 instanceof List)) {
                            F0.r.d("Unexpected notification");
                            throw new K4.a();
                        }
                        objC0 = p370ze.l.C0(D5.a.M(set), (Collection) obj4);
                    }
                    do {
                        if (atomicReference.compareAndSet(obj4, objC0)) {
                            if (uVar.b()) {
                                uVar.f11480a.e(new C0544g(23, uVar));
                            }
                            return a10;
                        }
                    } while (atomicReference.get() == obj4);
                }
                break;
            case 11:
                String str2 = (String) obj;
                Oe.k.e(str2, "name");
                ((W7.b) obj3).b(str2, (Map) obj2);
                return a10;
            case 12:
                AdaptiveFullScreenDialog adaptiveFullScreenDialog = (AdaptiveFullScreenDialog) obj3;
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean zH = c0457q.h(adaptiveFullScreenDialog);
                    Object objM = c0457q.M();
                    if (zH || objM == w4) {
                        C0628m c0628m = new C0628m(0, adaptiveFullScreenDialog, AdaptiveFullScreenDialog.class, "close", "close()V", 0, 0, 28);
                        c0457q.i0(c0628m);
                        objM = c0628m;
                    }
                    Z4.b.b((Ne.a) ((Oe.i) objM), adaptiveFullScreenDialog.C(c0457q), N0.k.d(-1270065536, new Wd.a(false ? 1 : 0, adaptiveFullScreenDialog), c0457q), c0457q, 384);
                } else {
                    c0457q.S();
                }
                return a10;
            case 13:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                Oe.k.e(charSequence, "$this$DelimitedRangesSequence");
                int iU0 = Xe.o.u0(charSequence, (char[]) obj3, iIntValue2, false);
                if (iU0 < 0) {
                    return null;
                }
                return new p357ye.k(Integer.valueOf(iU0), 1);
            case 14:
                ((Integer) obj2).getClass();
                ((p001a0.F) obj3).a(C0427b.t(1), (C0457q) obj);
                return a10;
            case 15:
                p061e0.r0 r0Var = (p061e0.r0) obj3;
                ef.D.F(r0Var.G0(), null, null, new p061e0.q0(r0Var, ((Float) obj).floatValue(), ((Float) obj2).floatValue(), null), 3);
                return Boolean.TRUE;
            case 16:
                return new N1.j((((long) ((S0.f) obj3).a(0, (int) (((N1.l) obj).f9461a >> 32), (N1.m) obj2)) << 32) | (4294967295L & ((long) 0)));
            case 17:
                return new N1.j((((long) ((S0.g) obj3).a(0, (int) (((N1.l) obj).f9461a & 4294967295L))) & 4294967295L) | (((long) 0) << 32));
            case 18:
                return new N1.j(((S0.d) obj3).a(0L, ((N1.l) obj).f9461a, (N1.m) obj2));
            case 19:
                float fFloatValue = ((Float) obj).floatValue();
                p115hf.Z z11 = ((p143jd.b) obj3).f39670c;
                Integer numValueOf = Integer.valueOf(Qe.b.y(fFloatValue * 100));
                z11.getClass();
                z11.m(null, numValueOf);
                return a10;
            case 20:
                int iIntValue3 = ((Integer) obj).intValue();
                Ce.g gVar = (Ce.g) obj2;
                Ce.h key = gVar.getKey();
                Ce.g gVarE0 = ((p145jf.s) obj3).f39799b.e0(key);
                if (key == C1884y.f34928b) {
                    InterfaceC1863h0 interfaceC1863h1 = (InterfaceC1863h0) gVarE0;
                    InterfaceC1863h0 parent = (InterfaceC1863h0) gVar;
                    while (parent != null) {
                        if (parent != interfaceC1863h1 && (parent instanceof p159kf.q)) {
                            InterfaceC1876p interfaceC1876p = (InterfaceC1876p) ef.r0.f34912b.get((p159kf.q) parent);
                            parent = interfaceC1876p != null ? interfaceC1876p.getParent() : null;
                        } else {
                            interfaceC1863h0 = parent;
                            if (interfaceC1863h0 == interfaceC1863h1) {
                                throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + interfaceC1863h0 + ", expected child of " + interfaceC1863h1 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                            }
                            if (interfaceC1863h1 != null) {
                                iIntValue3++;
                            }
                        }
                    }
                    if (interfaceC1863h0 == interfaceC1863h1) {
                        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + interfaceC1863h0 + ", expected child of " + interfaceC1863h1 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                    }
                    if (interfaceC1863h1 != null) {
                        iIntValue3++;
                    }
                } else if (gVar != gVarE0) {
                    iIntValue3 = Integer.MIN_VALUE;
                } else {
                    iIntValue3++;
                }
                return Integer.valueOf(iIntValue3);
            case 21:
                ((Integer) obj2).getClass();
                p249r0.M.h((C0.g0) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 22:
                ((p249r0.X) obj3).e(((Y0.b) obj2).f15891a);
                return a10;
            case 23:
                ((Integer) obj2).getClass();
                ((p249r0.l0) obj3).a(C0427b.t(1), (C0457q) obj);
                return a10;
            case 24:
                VKPlanPreviewDialog vKPlanPreviewDialog = (VKPlanPreviewDialog) obj3;
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (c0457q2.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    p129ic.f fVar = vKPlanPreviewDialog.f29840v;
                    Bd.E e5 = vKPlanPreviewDialog.f29841w;
                    Ne.d dVar = vKPlanPreviewDialog.f29842x;
                    Ne.d dVar2 = vKPlanPreviewDialog.f29843y;
                    Ne.d dVar3 = vKPlanPreviewDialog.z;
                    Ne.d dVar4 = vKPlanPreviewDialog.f29838A;
                    boolean zH2 = c0457q2.h(vKPlanPreviewDialog);
                    Object objM2 = c0457q2.M();
                    if (zH2 || objM2 == w4) {
                        X9.L l10 = new X9.L(0, vKPlanPreviewDialog, VKPlanPreviewDialog.class, "dismiss", "dismiss()V", 0, 0, 13);
                        c0457q2.i0(l10);
                        objM2 = l10;
                    }
                    mg.c.i(fVar, e5, dVar, dVar2, dVar3, dVar4, null, (Ne.a) ((Oe.i) objM2), vKPlanPreviewDialog.f29839B, c0457q2, 72);
                } else {
                    c0457q2.S();
                }
                return a10;
            case 25:
                ((Integer) obj2).getClass();
                AbstractC2491u0.a((C1674b) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 26:
                ((Integer) obj2).getClass();
                p267s9.F0.A((EnumC1801t1) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 27:
                ((Integer) obj2).getClass();
                p267s9.F0.G1((H5) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 28:
                ((Integer) obj2).getClass();
                p267s9.F0.C0((C1678b3) obj3, (C0457q) obj, C0427b.t(9));
                return a10;
            default:
                ((Integer) obj2).getClass();
                p267s9.F0.E0((C1692d3) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
        }
    }

    public /* synthetic */ C0645v(Object obj, int i10, int i11) {
        this.f9959a = i11;
        this.f9960b = obj;
    }
}
