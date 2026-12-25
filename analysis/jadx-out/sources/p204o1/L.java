package p204o1;

import Bg.t;
import F0.AbstractC0500t;
import F0.C0478h0;
import F0.C0495q;
import F0.C0505w;
import F0.EnumC0480i0;
import F0.InterfaceC0479i;
import F0.L0;
import H0.b;
import H0.e;
import N0.l;
import N6.f;
import Pe.d;
import Q0.g;
import Q0.n;
import Qe.k;
import R1.j;
import X.I;
import X.K;
import X.S;
import X.T;
import X.X;
import android.os.Handler;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidComposeView;
import io.sentry.android.core.C2023a;
import java.util.List;
import p192n1.a;
import p234q1.A0;
import p234q1.F;
import p234q1.H;
import p234q1.V;
import p234q1.Z;
import p234q1.l0;
import p249r1.U0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class L implements InterfaceC0479i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f42979a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AbstractC0500t f42980b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public q0 f42981c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f42982d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f42983e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final K f42984f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final K f42985g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final G f42986h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final D f42987i;
    public final K j;
    public final X k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final K f42988l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final e f42989m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f42990n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f42991o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final String f42992p;

    public L(H h5, q0 q0Var) {
        this.f42979a = h5;
        this.f42981c = q0Var;
        long[] jArr = S.f15330a;
        this.f42984f = new K();
        this.f42985g = new K();
        this.f42986h = new G(this);
        this.f42987i = new D(this);
        this.j = new K();
        this.k = new X();
        this.f42988l = new K();
        this.f42989m = new e(new Object[16]);
        this.f42992p = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
    }

    public static void c(E e5) {
        X.L l10;
        C0478h0 c0478h0 = e5.f42955f;
        if (c0478h0 != null) {
            c0478h0.f6150h.set(EnumC0480i0.f6153b);
            l lVar = c0478h0.j;
            if (lVar.f9936d.h()) {
                l10 = lVar.f9936d;
                X.L l11 = T.f15331a;
                lVar.f9936d = new X.L();
                lVar.f9935c.h();
            } else {
                l10 = null;
            }
            lVar.b();
            C0505w c0505w = c0478h0.f6143a;
            c0505w.f6318q = null;
            if (l10 != null) {
                c0505w.f6322u.k = l10;
                c0505w.f6324w = 2;
            }
            e5.f42955f = null;
            C0505w c0505w2 = e5.f42952c;
            if (c0505w2 != null) {
                c0505w2.m();
            }
            e5.f42952c = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x004f A[LOOP:0: B:5:0x0014->B:17:0x004f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0052 A[EDGE_INSN: B:21:0x0052->B:18:0x0052 BREAK  A[LOOP:0: B:5:0x0014->B:17:0x004f], SYNTHETIC] */
    @Override // F0.InterfaceC0479i
    public final void a() {
        C0505w c0505w;
        H h5 = this.f42979a;
        h5.f43669p = true;
        K k = this.f42984f;
        Object[] objArr = k.f15314c;
        long[] jArr = k.f15312a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i7 = 0;
            while (true) {
                long j = jArr[i7];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i7 != length) {
                        break;
                        break;
                    }
                    i7++;
                } else {
                    int i10 = 8 - ((~(i7 - length)) >>> 31);
                    for (int i11 = 0; i11 < i10; i11++) {
                        if ((255 & j) < 128 && (c0505w = ((E) objArr[(i7 << 3) + i11]).f42952c) != null) {
                            c0505w.m();
                        }
                        j >>= 8;
                    }
                    if (i10 != 8) {
                        break;
                    } else if (i7 != length) {
                        break;
                    } else {
                        i7++;
                    }
                }
            }
        }
        h5.n0();
        h5.f43669p = false;
        k.a();
        this.f42985g.a();
        this.f42991o = 0;
        this.f42990n = 0;
        this.j.a();
        e();
    }

    @Override // F0.InterfaceC0479i
    public final void b() {
        f(true);
    }

    public final void d(int i7) {
        boolean z;
        boolean z2 = false;
        this.f42990n = 0;
        List listQ = this.f42979a.q();
        b bVar = (b) listQ;
        int i10 = (((e) bVar.f7365b).f7375c - this.f42991o) - 1;
        if (i7 <= i10) {
            this.k.clear();
            if (i7 <= i10) {
                int i11 = i7;
                while (true) {
                    Object objG = this.f42984f.g((H) bVar.get(i11));
                    k.b(objG);
                    ((I) this.k.f15342b).a(((E) objG).f42950a);
                    if (i11 == i10) {
                        break;
                    } else {
                        i11++;
                    }
                }
            }
            this.f42981c.b(this.k);
            g gVarC = f.c();
            d dVarE = gVarC != null ? gVarC.e() : null;
            g gVarD = f.d(gVarC);
            z = false;
            while (i10 >= i7) {
                try {
                    H h5 = (H) ((b) listQ).get(i10);
                    Object objG2 = this.f42984f.g(h5);
                    k.b(objG2);
                    E e5 = (E) objG2;
                    Object obj = e5.f42950a;
                    if (((I) this.k.f15342b).c(obj)) {
                        this.f42990n++;
                        if (((Boolean) ((L0) e5.f42956g).getValue()).booleanValue()) {
                            Z z10 = h5.z();
                            F f10 = F.f43636c;
                            z10.f43790l = f10;
                            V vY = h5.y();
                            if (vY != null) {
                                vY.j = f10;
                            }
                            g(e5, false);
                            if (e5.f42957h) {
                                z = true;
                            }
                        }
                    } else {
                        H h7 = this.f42979a;
                        h7.f43669p = true;
                        this.f42984f.k(h5);
                        C0505w c0505w = e5.f42952c;
                        if (c0505w != null) {
                            c0505w.m();
                        }
                        this.f42979a.o0(i10, 1);
                        h7.f43669p = false;
                    }
                    this.f42985g.k(obj);
                    i10--;
                } catch (Throwable th) {
                    f.f(gVarC, gVarD, dVarE);
                    throw th;
                }
            }
            f.f(gVarC, gVarD, dVarE);
        } else {
            z = false;
        }
        if (z) {
            synchronized (n.f11474c) {
                X.L l10 = n.j.f11440h;
                if (l10 != null && l10.h()) {
                    z2 = true;
                }
            }
            if (z2) {
                n.a();
            }
        }
        e();
    }

    public final void e() {
        int i7 = ((e) ((b) this.f42979a.q()).f7365b).f7375c;
        K k = this.f42984f;
        if (k.f15316e != i7) {
            a.a("Inconsistency between the count of nodes tracked by the state (" + k.f15316e + ") and the children count on the SubcomposeLayout (" + i7 + "). Are you trying to use the state of the disposed SubcomposeLayout?");
        }
        if ((i7 - this.f42990n) - this.f42991o < 0) {
            StringBuilder sbL = H.b.l(i7, "Incorrect state. Total children ", ". Reusable children ");
            sbL.append(this.f42990n);
            sbL.append(". Precomposed children ");
            sbL.append(this.f42991o);
            a.a(sbL.toString());
        }
        K k10 = this.j;
        if (k10.f15316e == this.f42991o) {
            return;
        }
        a.a("Incorrect state. Precomposed children " + this.f42991o + ". Map size " + k10.f15316e);
    }

    public final void f(boolean z) {
        this.f42991o = 0;
        this.j.a();
        List listQ = this.f42979a.q();
        int i7 = ((e) ((b) listQ).f7365b).f7375c;
        if (this.f42990n != i7) {
            this.f42990n = i7;
            g gVarC = f.c();
            d dVarE = gVarC != null ? gVarC.e() : null;
            g gVarD = f.d(gVarC);
            for (int i10 = 0; i10 < i7; i10++) {
                try {
                    H h5 = (H) ((b) listQ).get(i10);
                    E e5 = (E) this.f42984f.g(h5);
                    if (e5 != null && ((Boolean) ((L0) e5.f42956g).getValue()).booleanValue()) {
                        Z z2 = h5.z();
                        F f10 = F.f43636c;
                        z2.f43790l = f10;
                        V vY = h5.y();
                        if (vY != null) {
                            vY.j = f10;
                        }
                        g(e5, z);
                        e5.f42950a = k0.f43054a;
                    }
                } catch (Throwable th) {
                    f.f(gVarC, gVarD, dVarE);
                    throw th;
                }
            }
            f.f(gVarC, gVarD, dVarE);
            this.f42985g.a();
        }
        e();
    }

    public final void g(E e5, boolean z) {
        C0505w c0505w;
        if (z || !e5.f42957h) {
            e5.f42956g = androidx.compose.runtime.d.j(Boolean.FALSE);
        } else {
            ((L0) e5.f42956g).setValue(Boolean.FALSE);
        }
        if (e5.f42955f != null) {
            c(e5);
            return;
        }
        if (z) {
            C0505w c0505w2 = e5.f42952c;
            if (c0505w2 != null) {
                c0505w2.l();
                return;
            }
            return;
        }
        l0 outOfFrameExecutor = p234q1.K.a(this.f42979a).getOutOfFrameExecutor();
        if (outOfFrameExecutor == null) {
            if (e5.f42957h || (c0505w = e5.f42952c) == null) {
                return;
            }
            c0505w.l();
            return;
        }
        t tVar = new t(20, e5);
        Handler handler = ((AndroidComposeView) outOfFrameExecutor).getHandler();
        if (handler == null) {
            throw new IllegalArgumentException("schedule is called when outOfFrameExecutor is not available (view is detached)");
        }
        handler.postAtFrontOfQueue(new Xb.b(23, tVar));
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
    public final void h(H h5, Object obj, boolean z, Pe.f fVar) {
        boolean z2;
        C0505w c0505w;
        K k = this.f42984f;
        Object objG = k.g(h5);
        Object obj2 = objG;
        if (objG == null) {
            N0.e eVar = AbstractC2268h.f43033a;
            E e5 = new E();
            e5.f42950a = obj;
            e5.f42951b = eVar;
            e5.f42952c = null;
            e5.f42956g = androidx.compose.runtime.d.j(Boolean.TRUE);
            k.m(h5, e5);
            obj2 = e5;
        }
        E e8 = (E) obj2;
        boolean z10 = e8.f42951b != fVar;
        if (e8.f42955f != null) {
            if (z10) {
                c(e8);
            } else {
                if (z) {
                    return;
                }
                C0478h0 c0478h0 = e8.f42955f;
                if (c0478h0 != null) {
                    g gVarC = f.c();
                    d dVarE = gVarC != null ? gVarC.e() : null;
                    g gVarD = f.d(gVarC);
                    try {
                        H h7 = this.f42979a;
                        h7.f43669p = true;
                        while (!c0478h0.c()) {
                            c0478h0.f(new C2023a(15));
                        }
                        c0478h0.a();
                        e8.f42955f = null;
                        h7.f43669p = false;
                        f.f(gVarC, gVarD, dVarE);
                    } catch (Throwable th) {
                        f.f(gVarC, gVarD, dVarE);
                        throw th;
                    }
                }
            }
        }
        C0505w c0505w2 = e8.f42952c;
        if (c0505w2 != null) {
            synchronized (c0505w2.f6307d) {
                z2 = c0505w2.f6315n.f15316e > 0;
            }
        } else {
            z2 = true;
        }
        if (z10 || z2 || e8.f42953d) {
            e8.f42951b = fVar;
            if (e8.f42955f != null) {
                a.a("new subcompose call while paused composition is still active");
            }
            g gVarC2 = f.c();
            d dVarE2 = gVarC2 != null ? gVarC2.e() : null;
            g gVarD2 = f.d(gVarC2);
            try {
                H h10 = this.f42979a;
                h10.f43669p = true;
                C0505w c0505w3 = e8.f42952c;
                AbstractC0500t abstractC0500t = this.f42980b;
                if (abstractC0500t == null) {
                    a.c("parent composition reference not set");
                    throw new Ae.g();
                }
                if (c0505w3 == null) {
                    if (z) {
                        ViewGroup.LayoutParams layoutParams = U0.f44629a;
                        c0505w = new C0505w(abstractC0500t, new A0(h5));
                    } else {
                        ViewGroup.LayoutParams layoutParams2 = U0.f44629a;
                        c0505w = new C0505w(abstractC0500t, new A0(h5));
                    }
                    c0505w3 = c0505w;
                } else {
                    if (c0505w3.f6324w == 3) {
                        if (z) {
                            ViewGroup.LayoutParams layoutParams3 = U0.f44629a;
                            c0505w = new C0505w(abstractC0500t, new A0(h5));
                        } else {
                            ViewGroup.LayoutParams layoutParams4 = U0.f44629a;
                            c0505w = new C0505w(abstractC0500t, new A0(h5));
                        }
                        c0505w3 = c0505w;
                    }
                }
                e8.f42952c = c0505w3;
                Pe.f eVar2 = e8.f42951b;
                if (p234q1.K.a(this.f42979a).getOutOfFrameExecutor() != null) {
                    e8.f42957h = false;
                } else {
                    e8.f42957h = true;
                    eVar2 = new N0.e(1524156494, new j(2, e8, eVar2), true);
                }
                if (z) {
                    if (e8.f42954e) {
                        c0505w3.i();
                        c0505w3.q();
                        e8.f42955f = c0505w3.k(true, eVar2);
                    } else {
                        e8.f42955f = c0505w3.k(c0505w3.i(), eVar2);
                    }
                } else if (e8.f42954e) {
                    c0505w3.i();
                    c0505w3.q();
                    C0495q c0495q = c0505w3.f6323v;
                    c0495q.z = 100;
                    c0495q.f6244y = true;
                    c0505w3.f6304a.a(c0505w3, eVar2);
                    c0495q.t();
                } else {
                    c0505w3.B(eVar2);
                }
                e8.f42954e = false;
                h10.f43669p = false;
                f.f(gVarC2, gVarD2, dVarE2);
                e8.f42953d = false;
            } catch (Throwable th2) {
                f.f(gVarC2, gVarD2, dVarE2);
                throw th2;
            }
        }
    }

    public final H i(Object obj) {
        K k;
        int i7;
        if (this.f42990n == 0) {
            return null;
        }
        H h5 = this.f42979a;
        b bVar = (b) h5.q();
        int i10 = ((e) bVar.f7365b).f7375c - this.f42991o;
        int i11 = i10 - this.f42990n;
        int i12 = i10 - 1;
        int i13 = i12;
        while (true) {
            k = this.f42984f;
            if (i13 < i11) {
                i7 = -1;
                break;
            }
            Object objG = k.g((H) bVar.get(i13));
            k.b(objG);
            if (k.a(((E) objG).f42950a, obj)) {
                i7 = i13;
                break;
            }
            i13--;
        }
        if (i7 == -1) {
            while (true) {
                if (i12 < i11) {
                    i13 = i12;
                    break;
                }
                Object objG2 = k.g((H) bVar.get(i12));
                k.b(objG2);
                E e5 = (E) objG2;
                Object obj2 = e5.f42950a;
                if (obj2 == k0.f43054a || this.f42981c.g(obj, obj2)) {
                    e5.f42950a = obj;
                    i13 = i12;
                    i7 = i13;
                    break;
                }
                i12--;
            }
        }
        if (i7 == -1) {
            return null;
        }
        if (i13 != i11) {
            h5.f43669p = true;
            h5.g0(i13, i11, 1);
            h5.f43669p = false;
        }
        this.f42990n--;
        H h7 = (H) bVar.get(i11);
        Object objG3 = k.g(h7);
        k.b(objG3);
        E e8 = (E) objG3;
        e8.f42956g = androidx.compose.runtime.d.j(Boolean.TRUE);
        e8.f42954e = true;
        e8.f42953d = true;
        return h7;
    }
}
