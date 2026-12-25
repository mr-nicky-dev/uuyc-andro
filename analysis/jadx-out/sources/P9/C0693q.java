package P9;

import Ac.C0061c;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import com.remote.web.ui.bridge.BridgeWebActivity;
import com.remote.widget.dialog.AdaptiveFullScreenDialog;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import p057dc.C1528m6;
import p057dc.EnumC1599u6;
import p085f9.C1729b;
import p085f9.C1733b3;
import p085f9.C1747d3;
import p085f9.EnumC1856t1;
import p085f9.H5;
import p104gf.C1967y;
import p104gf.InterfaceC1946h0;
import p104gf.InterfaceC1959p;
import p254r9.C2397f;
import p282t9.AbstractC2511r0;

/* JADX INFO: renamed from: P9.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0693q implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11182a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f11183b;

    public /* synthetic */ C0693q(int i7, Object obj) {
        this.f11182a = i7;
        this.f11183b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00f7  */
    /* JADX WARN: Instruction removed from duplicated block: B:37:0x00f7, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        Object objL0;
        E9.B b4;
        int i7 = this.f11182a;
        InterfaceC1946h0 interfaceC1946h0 = null;
        boolean z = false;
        z = false;
        Ae.C c10 = Ae.C.f1672a;
        Object obj3 = this.f11183b;
        switch (i7) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0665c.c((C2397f) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 1:
                ((Integer) obj2).getClass();
                F.c((p254r9.m) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 2:
                ((Integer) obj2).getClass();
                I.b((p139j9.b) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 3:
                ((Integer) obj2).getClass();
                V.f((p183m9.c) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 4:
                ((Integer) obj2).getClass();
                V.d((p183m9.b) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 5:
                ((Integer) obj2).getClass();
                AbstractC0678i0.d((p254r9.y) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 6:
                ((Integer) obj2).getClass();
                AbstractC0703v0.g((p254r9.E) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 7:
                ((Integer) obj2).getClass();
                AbstractC0665c.t((p254r9.H) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 8:
                Jd.a aVar = (Jd.a) obj3;
                String str = (String) obj;
                int i10 = BridgeWebActivity.f29298I;
                Qe.k.e(str, "cmd");
                aVar.getClass();
                p179m5.d.V(androidx.lifecycle.S.j(aVar.f8562a), new C0061c(21, (Ee.e) null, aVar, (Df.z) obj2, str));
                return c10;
            case 9:
                Q0.v vVar = (Q0.v) obj3;
                Set set = (Set) obj;
                AtomicReference atomicReference = vVar.f11503b;
                while (true) {
                    Object obj4 = atomicReference.get();
                    if (obj4 == null) {
                        objL0 = set;
                    } else if (obj4 instanceof Set) {
                        objL0 = p143je.c.N(obj4, set);
                    } else {
                        if (!(obj4 instanceof List)) {
                            F0.r.d("Unexpected notification");
                            throw new Ae.g();
                        }
                        objL0 = Be.m.L0(p143je.c.M(set), (Collection) obj4);
                    }
                    do {
                        if (atomicReference.compareAndSet(obj4, objL0)) {
                            if (vVar.b()) {
                                vVar.f11502a.f(new J9.K(25, vVar));
                            }
                            return c10;
                        }
                    } while (atomicReference.get() == obj4);
                }
                break;
            case 10:
                Z9.Z z2 = (Z9.Z) ((I7.a) obj3).f7684c;
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                if (((Boolean) obj2).booleanValue()) {
                    if (zBooleanValue) {
                        C1528m6 c1528m6V = z2.V();
                        if (c1528m6V != null && c1528m6V.f32789g == EnumC1599u6.ScreenType_Super) {
                            z = true;
                        }
                        new Qc.h(z, 20).a();
                    }
                    p158kf.Z z10 = z2.f16848v2;
                    z10.getClass();
                    z10.m(null, bool);
                    F8.q qVar = (F8.q) z2.q0();
                    qVar.f6651X.e(qVar, F8.q.f6625P0[52], bool);
                }
                return c10;
            case 11:
                Q9.N n4 = (Q9.N) obj3;
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                if (((Boolean) obj2).booleanValue() && (b4 = n4.f11791c) != null) {
                    b4.f(bool2);
                }
                return c10;
            case 12:
                String str2 = (String) obj;
                Qe.k.e(str2, "name");
                ((W7.b) obj3).b(str2, (Map) obj2);
                return c10;
            case 13:
                AdaptiveFullScreenDialog adaptiveFullScreenDialog = (AdaptiveFullScreenDialog) obj3;
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean zH = c0495q.h(adaptiveFullScreenDialog);
                    Object objM = c0495q.M();
                    if (zH || objM == C0487m.f6177a) {
                        Yd.b bVar = new Yd.b(0, adaptiveFullScreenDialog, AdaptiveFullScreenDialog.class, "close", "close()V", 0, 0, 0);
                        c0495q.i0(bVar);
                        objM = bVar;
                    }
                    Z4.a.a((Pe.a) ((Qe.i) objM), adaptiveFullScreenDialog.C(c0495q), N0.k.d(-1270065536, new Yd.a(false ? 1 : 0, adaptiveFullScreenDialog), c0495q), c0495q, 384);
                } else {
                    c0495q.S();
                }
                return c10;
            case 14:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                Qe.k.e(charSequence, "$this$DelimitedRangesSequence");
                int iL0 = Ze.n.L0(charSequence, (char[]) obj3, iIntValue2, false);
                if (iL0 < 0) {
                    return null;
                }
                return new Ae.l(Integer.valueOf(iL0), 1);
            case 15:
                ((Integer) obj2).getClass();
                ((p001a0.F) obj3).a(C0465b.t(1), (C0495q) obj);
                return c10;
            case 16:
                p062e0.q0 q0Var = (p062e0.q0) obj3;
                p104gf.D.F(q0Var.G0(), null, null, new p062e0.p0(q0Var, ((Float) obj).floatValue(), ((Float) obj2).floatValue(), null), 3);
                return Boolean.TRUE;
            case 17:
                return new N1.j((((long) ((S0.f) obj3).a(0, (int) (((N1.l) obj).f9961a >> 32), (N1.m) obj2)) << 32) | (((long) 0) & 4294967295L));
            case 18:
                return new N1.j((((long) 0) << 32) | (4294967295L & ((long) ((S0.g) obj3).a(0, (int) (((N1.l) obj).f9961a & 4294967295L)))));
            case 19:
                return new N1.j(((S0.d) obj3).a(0L, ((N1.l) obj).f9961a, (N1.m) obj2));
            case 20:
                float fFloatValue = ((Float) obj).floatValue();
                p158kf.Z z11 = ((p171ld.b) obj3).f40978c;
                Integer numValueOf = Integer.valueOf(Se.b.r(fFloatValue * 100));
                z11.getClass();
                z11.m(null, numValueOf);
                return c10;
            case 21:
                int iIntValue3 = ((Integer) obj).intValue();
                Ee.h hVar = (Ee.h) obj2;
                Ee.i key = hVar.getKey();
                Ee.h hVarI0 = ((p173lf.s) obj3).f41107b.i0(key);
                if (key == C1967y.f36909b) {
                    InterfaceC1946h0 interfaceC1946h1 = (InterfaceC1946h0) hVarI0;
                    InterfaceC1946h0 parent = (InterfaceC1946h0) hVar;
                    while (parent != null) {
                        if (parent != interfaceC1946h1 && (parent instanceof p189mf.q)) {
                            InterfaceC1959p interfaceC1959p = (InterfaceC1959p) p104gf.r0.f36893b.get((p189mf.q) parent);
                            parent = interfaceC1959p != null ? interfaceC1959p.getParent() : null;
                        } else {
                            interfaceC1946h0 = parent;
                            if (interfaceC1946h0 == interfaceC1946h1) {
                                throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + interfaceC1946h0 + ", expected child of " + interfaceC1946h1 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                            }
                            if (interfaceC1946h1 != null) {
                                iIntValue3++;
                            }
                        }
                    }
                    if (interfaceC1946h0 == interfaceC1946h1) {
                        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + interfaceC1946h0 + ", expected child of " + interfaceC1946h1 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                    }
                    if (interfaceC1946h1 != null) {
                        iIntValue3++;
                    }
                } else if (hVar != hVarI0) {
                    iIntValue3 = Integer.MIN_VALUE;
                } else {
                    iIntValue3++;
                }
                return Integer.valueOf(iIntValue3);
            case 22:
                ((Integer) obj2).getClass();
                p248r0.M.h((C0.m0) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 23:
                ((p248r0.X) obj3).e(((Y0.b) obj2).f15885a);
                return c10;
            case 24:
                ((Integer) obj2).getClass();
                ((p248r0.m0) obj3).a(C0465b.t(1), (C0495q) obj);
                return c10;
            case 25:
                ((Integer) obj2).getClass();
                AbstractC2511r0.a((C1729b) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 26:
                ((Integer) obj2).getClass();
                p282t9.B0.A((EnumC1856t1) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 27:
                ((Integer) obj2).getClass();
                p282t9.B0.G1((H5) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 28:
                ((Integer) obj2).getClass();
                p282t9.B0.C0((C1733b3) obj3, (C0495q) obj, C0465b.t(9));
                return c10;
            default:
                ((Integer) obj2).getClass();
                p282t9.B0.E0((C1747d3) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
        }
    }

    public /* synthetic */ C0693q(Object obj, int i7, int i10) {
        this.f11182a = i10;
        this.f11183b = obj;
    }
}
