package p204o1;

import F0.AbstractC0462t;
import F0.C0440h0;
import F0.C0457q;
import F0.C0468w;
import F0.EnumC0442i0;
import F0.InterfaceC0441i;
import F0.L0;
import H0.b;
import H0.e;
import N0.l;
import Ne.d;
import Ne.f;
import Oe.k;
import Q0.g;
import Q0.m;
import Q4.a;
import X.I;
import X.K;
import X.S;
import X.T;
import X.X;
import android.os.Handler;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidComposeView;
import io.sentry.android.core.C2020a;
import java.util.List;
import p236q1.A0;
import p236q1.F;
import p236q1.H;
import p236q1.V;
import p236q1.Z;
import p236q1.l0;
import p250r1.U0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class L implements InterfaceC0441i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f42581a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AbstractC0462t f42582b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public q0 f42583c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f42584d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f42585e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final K f42586f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final K f42587g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final G f42588h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final D f42589i;
    public final K j;
    public final X k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final K f42590l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final e f42591m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f42592n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f42593o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final String f42594p;

    public L(H h5, q0 q0Var) {
        this.f42581a = h5;
        this.f42583c = q0Var;
        long[] jArr = S.f15071a;
        this.f42586f = new K();
        this.f42587g = new K();
        this.f42588h = new G(this);
        this.f42589i = new D(this);
        this.j = new K();
        this.k = new X();
        this.f42590l = new K();
        this.f42591m = new e(new Object[16]);
        this.f42594p = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
    }

    public static void c(E e5) {
        X.L l10;
        C0440h0 c0440h0 = e5.f42557f;
        if (c0440h0 != null) {
            c0440h0.f5468h.set(EnumC0442i0.f5471b);
            l lVar = c0440h0.j;
            if (lVar.f9436d.h()) {
                l10 = lVar.f9436d;
                X.L l11 = T.f15072a;
                lVar.f9436d = new X.L();
                lVar.f9435c.h();
            } else {
                l10 = null;
            }
            lVar.b();
            C0468w c0468w = c0440h0.f5461a;
            c0468w.f5635q = null;
            if (l10 != null) {
                c0468w.f5639u.k = l10;
                c0468w.f5641w = 2;
            }
            e5.f42557f = null;
            C0468w c0468w2 = e5.f42554c;
            if (c0468w2 != null) {
                c0468w2.m();
            }
            e5.f42554c = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x004f A[LOOP:0: B:5:0x0014->B:17:0x004f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0052 A[EDGE_INSN: B:21:0x0052->B:18:0x0052 BREAK  A[LOOP:0: B:5:0x0014->B:17:0x004f], SYNTHETIC] */
    @Override // F0.InterfaceC0441i
    public final void a() {
        C0468w c0468w;
        H h5 = this.f42581a;
        h5.f43196p = true;
        K k = this.f42586f;
        Object[] objArr = k.f15055c;
        long[] jArr = k.f15053a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i10 = 0;
            while (true) {
                long j = jArr[i10];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i10 != length) {
                        break;
                        break;
                    }
                    i10++;
                } else {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    for (int i12 = 0; i12 < i11; i12++) {
                        if ((255 & j) < 128 && (c0468w = ((E) objArr[(i10 << 3) + i12]).f42554c) != null) {
                            c0468w.m();
                        }
                        j >>= 8;
                    }
                    if (i11 != 8) {
                        break;
                    } else if (i10 != length) {
                        break;
                    } else {
                        i10++;
                    }
                }
            }
        }
        h5.n0();
        h5.f43196p = false;
        k.a();
        this.f42587g.a();
        this.f42593o = 0;
        this.f42592n = 0;
        this.j.a();
        e();
    }

    @Override // F0.InterfaceC0441i
    public final void b() {
        f(true);
    }

    public final void d(int i10) {
        boolean z;
        boolean z2 = false;
        this.f42592n = 0;
        List listR = this.f42581a.r();
        b bVar = (b) listR;
        int i11 = (((e) bVar.f6890b).f6900c - this.f42593o) - 1;
        if (i10 <= i11) {
            this.k.clear();
            if (i10 <= i11) {
                int i12 = i10;
                while (true) {
                    Object objG = this.f42586f.g((H) bVar.get(i12));
                    k.b(objG);
                    ((I) this.k.f15083b).a(((E) objG).f42552a);
                    if (i12 == i11) {
                        break;
                    } else {
                        i12++;
                    }
                }
            }
            this.f42583c.a(this.k);
            g gVarT = a.t();
            d dVarE = gVarT != null ? gVarT.e() : null;
            g gVarV = a.v(gVarT);
            z = false;
            while (i11 >= i10) {
                try {
                    H h5 = (H) ((b) listR).get(i11);
                    Object objG2 = this.f42586f.g(h5);
                    k.b(objG2);
                    E e5 = (E) objG2;
                    Object obj = e5.f42552a;
                    if (((I) this.k.f15083b).c(obj)) {
                        this.f42592n++;
                        if (((Boolean) ((L0) e5.f42558g).getValue()).booleanValue()) {
                            Z z10 = h5.z();
                            F f10 = F.f43163c;
                            z10.f43317l = f10;
                            V vY = h5.y();
                            if (vY != null) {
                                vY.j = f10;
                            }
                            g(e5, false);
                            if (e5.f42559h) {
                                z = true;
                            }
                        }
                    } else {
                        H h7 = this.f42581a;
                        h7.f43196p = true;
                        this.f42586f.k(h5);
                        C0468w c0468w = e5.f42554c;
                        if (c0468w != null) {
                            c0468w.m();
                        }
                        this.f42581a.o0(i11, 1);
                        h7.f43196p = false;
                    }
                    this.f42587g.k(obj);
                    i11--;
                } catch (Throwable th) {
                    a.D(gVarT, gVarV, dVarE);
                    throw th;
                }
            }
            a.D(gVarT, gVarV, dVarE);
        } else {
            z = false;
        }
        if (z) {
            synchronized (m.f11452c) {
                X.L l10 = m.j.f11419h;
                if (l10 != null && l10.h()) {
                    z2 = true;
                }
            }
            if (z2) {
                m.a();
            }
        }
        e();
    }

    public final void e() {
        int i10 = ((e) ((b) this.f42581a.r()).f6890b).f6900c;
        K k = this.f42586f;
        if (k.f15057e != i10) {
            p190n1.a.a("Inconsistency between the count of nodes tracked by the state (" + k.f15057e + ") and the children count on the SubcomposeLayout (" + i10 + "). Are you trying to use the state of the disposed SubcomposeLayout?");
        }
        if ((i10 - this.f42592n) - this.f42593o < 0) {
            StringBuilder sbL = H.b.l(i10, "Incorrect state. Total children ", ". Reusable children ");
            sbL.append(this.f42592n);
            sbL.append(". Precomposed children ");
            sbL.append(this.f42593o);
            p190n1.a.a(sbL.toString());
        }
        K k10 = this.j;
        if (k10.f15057e == this.f42593o) {
            return;
        }
        p190n1.a.a("Incorrect state. Precomposed children " + this.f42593o + ". Map size " + k10.f15057e);
    }

    public final void f(boolean z) {
        this.f42593o = 0;
        this.j.a();
        List listR = this.f42581a.r();
        int i10 = ((e) ((b) listR).f6890b).f6900c;
        if (this.f42592n != i10) {
            this.f42592n = i10;
            g gVarT = a.t();
            d dVarE = gVarT != null ? gVarT.e() : null;
            g gVarV = a.v(gVarT);
            for (int i11 = 0; i11 < i10; i11++) {
                try {
                    H h5 = (H) ((b) listR).get(i11);
                    E e5 = (E) this.f42586f.g(h5);
                    if (e5 != null && ((Boolean) ((L0) e5.f42558g).getValue()).booleanValue()) {
                        Z z2 = h5.z();
                        F f10 = F.f43163c;
                        z2.f43317l = f10;
                        V vY = h5.y();
                        if (vY != null) {
                            vY.j = f10;
                        }
                        g(e5, z);
                        e5.f42552a = k0.f42656a;
                    }
                } catch (Throwable th) {
                    a.D(gVarT, gVarV, dVarE);
                    throw th;
                }
            }
            a.D(gVarT, gVarV, dVarE);
            this.f42587g.a();
        }
        e();
    }

    public final void g(E e5, boolean z) {
        C0468w c0468w;
        if (z || !e5.f42559h) {
            e5.f42558g = androidx.compose.runtime.d.j(Boolean.FALSE);
        } else {
            ((L0) e5.f42558g).setValue(Boolean.FALSE);
        }
        if (e5.f42557f != null) {
            c(e5);
            return;
        }
        if (z) {
            C0468w c0468w2 = e5.f42554c;
            if (c0468w2 != null) {
                c0468w2.l();
                return;
            }
            return;
        }
        l0 outOfFrameExecutor = p236q1.K.a(this.f42581a).getOutOfFrameExecutor();
        if (outOfFrameExecutor == null) {
            if (e5.f42559h || (c0468w = e5.f42554c) == null) {
                return;
            }
            c0468w.l();
            return;
        }
        D3.a aVar = new D3.a(18, e5);
        Handler handler = ((AndroidComposeView) outOfFrameExecutor).getHandler();
        if (handler == null) {
            throw new IllegalArgumentException("schedule is called when outOfFrameExecutor is not available (view is detached)");
        }
        handler.postAtFrontOfQueue(new Vb.b(24, aVar));
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00c9 A[Catch: all -> 0x00c4, TryCatch #1 {all -> 0x00c4, blocks: (B:60:0x00ad, B:63:0x00b9, B:75:0x00e4, B:77:0x00f4, B:80:0x0109, B:82:0x010d, B:88:0x0143, B:83:0x011a, B:84:0x0125, B:86:0x0129, B:87:0x0140, B:78:0x00f7, B:72:0x00c9, B:74:0x00d7, B:91:0x014d, B:92:0x0157), top: B:97:0x00ad }] */
    /* JADX WARN: Code duplicated, block: B:74:0x00d7 A[Catch: all -> 0x00c4, TryCatch #1 {all -> 0x00c4, blocks: (B:60:0x00ad, B:63:0x00b9, B:75:0x00e4, B:77:0x00f4, B:80:0x0109, B:82:0x010d, B:88:0x0143, B:83:0x011a, B:84:0x0125, B:86:0x0129, B:87:0x0140, B:78:0x00f7, B:72:0x00c9, B:74:0x00d7, B:91:0x014d, B:92:0x0157), top: B:97:0x00ad }] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void h(H h5, Object obj, boolean z, f fVar) {
        boolean z2;
        C0468w c0468w;
        K k = this.f42586f;
        Object objG = k.g(h5);
        Object obj2 = objG;
        if (objG == null) {
            N0.e eVar = AbstractC2242h.f42635a;
            E e5 = new E();
            e5.f42552a = obj;
            e5.f42553b = eVar;
            e5.f42554c = null;
            e5.f42558g = androidx.compose.runtime.d.j(Boolean.TRUE);
            k.m(h5, e5);
            obj2 = e5;
        }
        E e8 = (E) obj2;
        boolean z10 = e8.f42553b != fVar;
        if (e8.f42557f != null) {
            if (z10) {
                c(e8);
            } else {
                if (z) {
                    return;
                }
                C0440h0 c0440h0 = e8.f42557f;
                if (c0440h0 != null) {
                    g gVarT = a.t();
                    d dVarE = gVarT != null ? gVarT.e() : null;
                    g gVarV = a.v(gVarT);
                    try {
                        H h7 = this.f42581a;
                        h7.f43196p = true;
                        while (!c0440h0.c()) {
                            c0440h0.f(new C2020a(15));
                        }
                        c0440h0.a();
                        e8.f42557f = null;
                        h7.f43196p = false;
                        a.D(gVarT, gVarV, dVarE);
                    } catch (Throwable th) {
                        a.D(gVarT, gVarV, dVarE);
                        throw th;
                    }
                }
            }
        }
        C0468w c0468w2 = e8.f42554c;
        if (c0468w2 != null) {
            synchronized (c0468w2.f5624d) {
                z2 = c0468w2.f5632n.f15057e > 0;
            }
        } else {
            z2 = true;
        }
        if (z10 || z2 || e8.f42555d) {
            e8.f42553b = fVar;
            if (e8.f42557f != null) {
                p190n1.a.a("new subcompose call while paused composition is still active");
            }
            g gVarT2 = a.t();
            d dVarE2 = gVarT2 != null ? gVarT2.e() : null;
            g gVarV2 = a.v(gVarT2);
            try {
                H h10 = this.f42581a;
                h10.f43196p = true;
                C0468w c0468w3 = e8.f42554c;
                AbstractC0462t abstractC0462t = this.f42582b;
                if (abstractC0462t == null) {
                    p190n1.a.c("parent composition reference not set");
                    throw new K4.a();
                }
                if (c0468w3 == null) {
                    if (z) {
                        ViewGroup.LayoutParams layoutParams = U0.f44377a;
                        c0468w = new C0468w(abstractC0462t, new A0(h5));
                    } else {
                        ViewGroup.LayoutParams layoutParams2 = U0.f44377a;
                        c0468w = new C0468w(abstractC0462t, new A0(h5));
                    }
                    c0468w3 = c0468w;
                } else {
                    if (c0468w3.f5641w == 3) {
                        if (z) {
                            ViewGroup.LayoutParams layoutParams3 = U0.f44377a;
                            c0468w = new C0468w(abstractC0462t, new A0(h5));
                        } else {
                            ViewGroup.LayoutParams layoutParams4 = U0.f44377a;
                            c0468w = new C0468w(abstractC0462t, new A0(h5));
                        }
                        c0468w3 = c0468w;
                    }
                }
                e8.f42554c = c0468w3;
                f eVar2 = e8.f42553b;
                if (p236q1.K.a(this.f42581a).getOutOfFrameExecutor() != null) {
                    e8.f42559h = false;
                } else {
                    e8.f42559h = true;
                    eVar2 = new N0.e(1524156494, new R1.k(2, e8, eVar2), true);
                }
                if (z) {
                    if (e8.f42556e) {
                        c0468w3.i();
                        c0468w3.q();
                        e8.f42557f = c0468w3.k(true, eVar2);
                    } else {
                        e8.f42557f = c0468w3.k(c0468w3.i(), eVar2);
                    }
                } else if (e8.f42556e) {
                    c0468w3.i();
                    c0468w3.q();
                    C0457q c0457q = c0468w3.f5640v;
                    c0457q.z = 100;
                    c0457q.f5561y = true;
                    c0468w3.f5621a.a(c0468w3, eVar2);
                    c0457q.t();
                } else {
                    c0468w3.B(eVar2);
                }
                e8.f42556e = false;
                h10.f43196p = false;
                a.D(gVarT2, gVarV2, dVarE2);
                e8.f42555d = false;
            } catch (Throwable th2) {
                a.D(gVarT2, gVarV2, dVarE2);
                throw th2;
            }
        }
    }

    public final H i(Object obj) {
        K k;
        int i10;
        if (this.f42592n == 0) {
            return null;
        }
        H h5 = this.f42581a;
        b bVar = (b) h5.r();
        int i11 = ((e) bVar.f6890b).f6900c - this.f42593o;
        int i12 = i11 - this.f42592n;
        int i13 = i11 - 1;
        int i14 = i13;
        while (true) {
            k = this.f42586f;
            if (i14 < i12) {
                i10 = -1;
                break;
            }
            Object objG = k.g((H) bVar.get(i14));
            k.b(objG);
            if (k.a(((E) objG).f42552a, obj)) {
                i10 = i14;
                break;
            }
            i14--;
        }
        if (i10 == -1) {
            while (true) {
                if (i13 < i12) {
                    i14 = i13;
                    break;
                }
                Object objG2 = k.g((H) bVar.get(i13));
                k.b(objG2);
                E e5 = (E) objG2;
                Object obj2 = e5.f42552a;
                if (obj2 == k0.f42656a || this.f42583c.b(obj, obj2)) {
                    e5.f42552a = obj;
                    i14 = i13;
                    i10 = i14;
                    break;
                }
                i13--;
            }
        }
        if (i10 == -1) {
            return null;
        }
        if (i14 != i12) {
            h5.f43196p = true;
            h5.g0(i14, i12, 1);
            h5.f43196p = false;
        }
        this.f42592n--;
        H h7 = (H) bVar.get(i12);
        Object objG3 = k.g(h7);
        k.b(objG3);
        E e8 = (E) objG3;
        e8.f42558g = androidx.compose.runtime.d.j(Boolean.TRUE);
        e8.f42556e = true;
        e8.f42555d = true;
        return h7;
    }
}
