package p287u;

import A0.w;
import B.C0098x;
import B.j0;
import D.AbstractC0299j;
import D.C0291e;
import D.G;
import D.InterfaceC0305p;
import D.L;
import D.M;
import D.l0;
import D.u0;
import D5.h;
import F5.m;
import G.d;
import S1.i;
import S1.l;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.DynamicRangeProfiles;
import android.hardware.camera2.params.OutputConfiguration;
import android.os.Build;
import android.view.Surface;
import androidx.camera.camera2.internal.compat.quirk.CaptureNoResponseQuirk;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import p182m8.a;
import p221p4.g;
import p296u8.b;
import p315w.c;
import p315w.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public W f46776d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public W f46777e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public u0 f46778f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f46781i;
    public l j;
    public i k;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final b f46785o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final c f46786p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final m f46787q;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f46773a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f46774b = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f46779g = new HashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public List f46780h = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public HashMap f46782l = new HashMap();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final a f46783m = new a(4);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final a f46784n = new a(5);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H f46775c = new H(this);

    public I(c cVar, l0 l0Var) {
        this.f46781i = 1;
        this.f46781i = 2;
        this.f46786p = cVar;
        this.f46785o = new b(l0Var.b(CaptureNoResponseQuirk.class));
        this.f46787q = new m(l0Var, 2);
    }

    public static C2556u b(List list, CameraCaptureSession.CaptureCallback... captureCallbackArr) {
        CameraCaptureSession.CaptureCallback c2556u;
        ArrayList arrayList = new ArrayList(list.size() + captureCallbackArr.length);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC0299j abstractC0299j = (AbstractC0299j) it.next();
            if (abstractC0299j == null) {
                c2556u = null;
            } else {
                ArrayList arrayList2 = new ArrayList();
                D5.a.b0(abstractC0299j, arrayList2);
                c2556u = arrayList2.size() == 1 ? (CameraCaptureSession.CaptureCallback) arrayList2.get(0) : new C2556u(arrayList2);
            }
            arrayList.add(c2556u);
        }
        Collections.addAll(arrayList, captureCallbackArr);
        return new C2556u(arrayList);
    }

    public static ArrayList e(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            p315w.i iVar = (p315w.i) it.next();
            if (!arrayList2.contains(iVar.f47909a.c())) {
                arrayList2.add(iVar.f47909a.c());
                arrayList3.add(iVar);
            }
        }
        return arrayList3;
    }

    public final void a() {
        synchronized (this.f46773a) {
            try {
                int iL = AbstractC2552p.l(this.f46781i);
                if (iL == 0) {
                    throw new IllegalStateException("close() should not be possible in state: ".concat(AbstractC2552p.n(this.f46781i)));
                }
                if (iL == 1) {
                    this.f46781i = 8;
                } else if (iL == 2) {
                    h.t(this.f46776d, "The Opener shouldn't null in state:".concat(AbstractC2552p.n(this.f46781i)));
                    this.f46776d.q();
                    this.f46781i = 8;
                } else if (iL == 3 || iL == 4) {
                    h.t(this.f46776d, "The Opener shouldn't null in state:".concat(AbstractC2552p.n(this.f46781i)));
                    this.f46776d.q();
                    this.f46781i = 6;
                    this.f46785o.t();
                    this.f46778f = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c() {
        if (this.f46781i == 8) {
            AbstractC1210f0.n("CaptureSession", "Skipping finishClose due to being state RELEASED.");
            return;
        }
        this.f46781i = 8;
        this.f46777e = null;
        i iVar = this.k;
        if (iVar != null) {
            iVar.b(null);
            this.k = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00a2  */
    public final p315w.i d(C0291e c0291e, HashMap map, String str) {
        long jLongValue;
        L l10 = c0291e.f4109a;
        List list = c0291e.f4110b;
        Surface surface = (Surface) map.get(l10);
        h.t(surface, "Surface in OutputConfig not found in configuredSurfaceMap.");
        p315w.i iVar = new p315w.i(c0291e.f4112d, surface);
        k kVar = iVar.f47909a;
        if (str != null) {
            kVar.f(str);
        } else {
            kVar.f(null);
        }
        int i7 = c0291e.f4111c;
        if (i7 == 0) {
            kVar.e(1);
        } else if (i7 == 1) {
            kVar.e(2);
        }
        if (!list.isEmpty()) {
            ((OutputConfiguration) kVar.a()).enableSurfaceSharing();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Surface surface2 = (Surface) map.get((L) it.next());
                h.t(surface2, "Surface in OutputConfig not found in configuredSurfaceMap.");
                ((OutputConfiguration) kVar.a()).addSurface(surface2);
            }
        }
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 33) {
            c cVar = this.f46786p;
            cVar.getClass();
            h.x("DynamicRangesCompat can only be converted to DynamicRangeProfiles on API 33 or higher.", i10 >= 33);
            DynamicRangeProfiles dynamicRangeProfilesA = ((p315w.b) cVar.f47903a).a();
            if (dynamicRangeProfilesA == null) {
                jLongValue = 1;
            } else {
                C0098x c0098x = c0291e.f4113e;
                Long lA = p315w.a.a(c0098x, dynamicRangeProfilesA);
                if (lA == null) {
                    AbstractC1210f0.p("CaptureSession", "Requested dynamic range is not supported. Defaulting to STANDARD dynamic range profile.\nRequested dynamic range:\n  " + c0098x);
                    jLongValue = 1;
                } else {
                    jLongValue = lA.longValue();
                }
            }
        } else {
            jLongValue = 1;
        }
        kVar.d(jLongValue);
        return iVar;
    }

    public final boolean f() {
        boolean z;
        synchronized (this.f46773a) {
            int i7 = this.f46781i;
            z = i7 == 5 || i7 == 4;
        }
        return z;
    }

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
    public final void g(ArrayList arrayList) {
        InterfaceC0305p interfaceC0305p;
        synchronized (this.f46773a) {
            try {
                if (this.f46781i != 5) {
                    AbstractC1210f0.n("CaptureSession", "Skipping issueBurstCaptureRequest due to session closed");
                    return;
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                try {
                    C2542f c2542f = new C2542f(1);
                    ArrayList arrayList2 = new ArrayList();
                    AbstractC1210f0.n("CaptureSession", "Issuing capture request.");
                    Iterator it = arrayList.iterator();
                    boolean z = false;
                    while (it.hasNext()) {
                        G g10 = (G) it.next();
                        if (!Collections.unmodifiableList(g10.f4022a).isEmpty()) {
                            Iterator it2 = Collections.unmodifiableList(g10.f4022a).iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    if (g10.f4024c == 2) {
                                        z = true;
                                    }
                                    j0 j0Var = new j0(g10);
                                    if (g10.f4024c == 5 && (interfaceC0305p = g10.f4028g) != null) {
                                        j0Var.f1882g = interfaceC0305p;
                                    }
                                    u0 u0Var = this.f46778f;
                                    if (u0Var != null) {
                                        j0Var.c(u0Var.f4191g.f4023b);
                                    }
                                    j0Var.c(g10.f4023b);
                                    G gD = j0Var.d();
                                    W w4 = this.f46777e;
                                    w4.f46849g.getClass();
                                    CaptureRequest captureRequestI = g.i(gD, ((CameraCaptureSession) ((w) w4.f46849g.f47627a).f1145b).getDevice(), this.f46779g, false, this.f46787q);
                                    if (captureRequestI != null) {
                                        ArrayList arrayList3 = new ArrayList();
                                        Iterator it3 = g10.f4025d.iterator();
                                        while (it3.hasNext()) {
                                            D5.a.b0((AbstractC0299j) it3.next(), arrayList3);
                                        }
                                        c2542f.a(captureRequestI, arrayList3);
                                        arrayList2.add(captureRequestI);
                                        break;
                                    }
                                    AbstractC1210f0.n("CaptureSession", "Skipping issuing request without surface.");
                                    return;
                                }
                                L l10 = (L) it2.next();
                                if (!this.f46779g.containsKey(l10)) {
                                    AbstractC1210f0.n("CaptureSession", "Skipping capture request with invalid surface: " + l10);
                                    break;
                                }
                            }
                        } else {
                            AbstractC1210f0.n("CaptureSession", "Skipping issuing empty capture request.");
                        }
                    }
                    if (arrayList2.isEmpty()) {
                        AbstractC1210f0.n("CaptureSession", "Skipping issuing burst request due to no valid request elements");
                        return;
                    }
                    if (this.f46783m.f(arrayList2, z)) {
                        W w10 = this.f46777e;
                        h.t(w10.f46849g, "Need to call openCaptureSession before using this API.");
                        ((CameraCaptureSession) ((w) w10.f46849g.f47627a).f1145b).stopRepeating();
                        c2542f.f46891c = new E(this);
                    }
                    if (this.f46784n.e(arrayList2, z)) {
                        c2542f.a((CaptureRequest) arrayList2.get(arrayList2.size() - 1), Collections.singletonList(new C2556u(this)));
                    }
                    this.f46777e.i(arrayList2, c2542f);
                } catch (CameraAccessException e5) {
                    AbstractC1210f0.p("CaptureSession", "Unable to access camera: " + e5.getMessage());
                    Thread.dumpStack();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void h(List list) {
        synchronized (this.f46773a) {
            try {
                switch (AbstractC2552p.l(this.f46781i)) {
                    case 0:
                        throw new IllegalStateException("issueCaptureRequests() should not be possible in state: ".concat(AbstractC2552p.n(this.f46781i)));
                    case 1:
                    case 2:
                    case 3:
                        this.f46774b.addAll(list);
                        break;
                    case 4:
                        this.f46774b.addAll(list);
                        this.f46785o.l().a(new F(0, this), Qf.l.j());
                        break;
                    case 5:
                    case 6:
                    case 7:
                        throw new IllegalStateException("Cannot issue capture request on a closed/released session.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void i(u0 u0Var) {
        synchronized (this.f46773a) {
            try {
                if (u0Var == null) {
                    AbstractC1210f0.n("CaptureSession", "Skipping issueRepeatingCaptureRequests for no configuration case.");
                    return;
                }
                if (this.f46781i != 5) {
                    AbstractC1210f0.n("CaptureSession", "Skipping issueRepeatingCaptureRequests due to session closed");
                    return;
                }
                G g10 = u0Var.f4191g;
                if (Collections.unmodifiableList(g10.f4022a).isEmpty()) {
                    AbstractC1210f0.n("CaptureSession", "Skipping issueRepeatingCaptureRequests for no surface.");
                    try {
                        W w4 = this.f46777e;
                        h.t(w4.f46849g, "Need to call openCaptureSession before using this API.");
                        ((CameraCaptureSession) ((w) w4.f46849g.f47627a).f1145b).stopRepeating();
                    } catch (CameraAccessException e5) {
                        AbstractC1210f0.p("CaptureSession", "Unable to access camera: " + e5.getMessage());
                        Thread.dumpStack();
                    }
                    return;
                }
                try {
                    AbstractC1210f0.n("CaptureSession", "Issuing request for session.");
                    W w10 = this.f46777e;
                    w10.f46849g.getClass();
                    CaptureRequest captureRequestI = g.i(g10, ((CameraCaptureSession) ((w) w10.f46849g.f47627a).f1145b).getDevice(), this.f46779g, true, this.f46787q);
                    if (captureRequestI == null) {
                        AbstractC1210f0.n("CaptureSession", "Skipping issuing empty request for session.");
                        return;
                    } else {
                        this.f46777e.o(captureRequestI, this.f46785o.c(b(g10.f4025d, new CameraCaptureSession.CaptureCallback[0])));
                        return;
                    }
                } catch (CameraAccessException e8) {
                    AbstractC1210f0.p("CaptureSession", "Unable to access camera: " + e8.getMessage());
                    Thread.dumpStack();
                    return;
                }
                throw th;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final V6.a j(u0 u0Var, CameraDevice cameraDevice, W w4) {
        V6.a aVarP;
        synchronized (this.f46773a) {
            try {
                if (AbstractC2552p.l(this.f46781i) != 1) {
                    AbstractC1210f0.p("CaptureSession", "Open not allowed in state: ".concat(AbstractC2552p.n(this.f46781i)));
                    return new G.k(1, new IllegalStateException("open() should not allow the state: ".concat(AbstractC2552p.n(this.f46781i))));
                }
                this.f46781i = 3;
                ArrayList arrayList = new ArrayList(u0Var.b());
                this.f46780h = arrayList;
                this.f46776d = w4;
                synchronized (w4.f46856p) {
                    w4.f46857q = arrayList;
                    aVarP = w4.p(arrayList);
                }
                G.b bVarF = G.i.f(d.b(aVarP), new M(this, u0Var, cameraDevice, 9), this.f46776d.f46846d);
                G g10 = new G(0, this);
                bVarF.a(new G.h(0, bVarF, g10), this.f46776d.f46846d);
                return G.i.d(bVarF);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final V6.a k() {
        synchronized (this.f46773a) {
            try {
                switch (AbstractC2552p.l(this.f46781i)) {
                    case 0:
                        throw new IllegalStateException("release() should not be possible in state: ".concat(AbstractC2552p.n(this.f46781i)));
                    case 2:
                        h.t(this.f46776d, "The Opener shouldn't null in state:".concat(AbstractC2552p.n(this.f46781i)));
                        this.f46776d.q();
                    case 1:
                        this.f46781i = 8;
                        return G.k.f6727c;
                    case 4:
                    case 5:
                        W w4 = this.f46777e;
                        if (w4 != null) {
                            w4.j();
                            break;
                        }
                    case 3:
                        this.f46781i = 7;
                        this.f46785o.t();
                        h.t(this.f46776d, "The Opener shouldn't null in state:".concat(AbstractC2552p.n(this.f46781i)));
                        if (this.f46776d.q()) {
                            c();
                            return G.k.f6727c;
                        }
                    case 6:
                        if (this.j == null) {
                            this.j = p015ag.a.k(new E(this));
                        }
                        return this.j;
                    default:
                        return G.k.f6727c;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void l(u0 u0Var) {
        synchronized (this.f46773a) {
            try {
                switch (AbstractC2552p.l(this.f46781i)) {
                    case 0:
                        throw new IllegalStateException("setSessionConfig() should not be possible in state: ".concat(AbstractC2552p.n(this.f46781i)));
                    case 1:
                    case 2:
                    case 3:
                        this.f46778f = u0Var;
                        break;
                    case 4:
                        this.f46778f = u0Var;
                        if (u0Var == null) {
                            return;
                        }
                        if (!this.f46779g.keySet().containsAll(u0Var.b())) {
                            AbstractC1210f0.p("CaptureSession", "Does not have the proper configured lists");
                            return;
                        } else {
                            AbstractC1210f0.n("CaptureSession", "Attempting to submit CaptureRequest after setting");
                            i(this.f46778f);
                        }
                        break;
                    case 5:
                    case 6:
                    case 7:
                        throw new IllegalStateException("Session configuration cannot be set on a closed/released session.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
