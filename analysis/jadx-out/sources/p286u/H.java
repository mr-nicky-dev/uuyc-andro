package p286u;

import B.C0129x;
import B.k0;
import D.AbstractC0302j;
import D.C0294e;
import D.G;
import D.InterfaceC0308p;
import D.L;
import D.M;
import D.l0;
import D.u0;
import F5.m;
import G.d;
import G.k;
import I7.g;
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
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import p059de.e;
import p182m8.a;
import p280t9.RunnableC2573u;
import p295u8.b;
import p316w.h;
import p316w.j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public V f46620d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public V f46621e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public u0 f46622f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f46625i;
    public l j;
    public i k;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final b f46629o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p254r8.b f46630p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final m f46631q;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f46617a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f46618b = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f46623g = new HashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public List f46624h = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public HashMap f46626l = new HashMap();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final a f46627m = new a(4);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final a f46628n = new a(5);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final G f46619c = new G(this);

    public H(p254r8.b bVar, l0 l0Var) {
        this.f46625i = 1;
        this.f46625i = 2;
        this.f46630p = bVar;
        this.f46629o = new b(l0Var.c(CaptureNoResponseQuirk.class));
        this.f46631q = new m(l0Var, 2);
    }

    public static C2598u b(List list, CameraCaptureSession.CaptureCallback... captureCallbackArr) {
        CameraCaptureSession.CaptureCallback c2598u;
        ArrayList arrayList = new ArrayList(list.size() + captureCallbackArr.length);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC0302j abstractC0302j = (AbstractC0302j) it.next();
            if (abstractC0302j == null) {
                c2598u = null;
            } else {
                ArrayList arrayList2 = new ArrayList();
                p056db.a.N(abstractC0302j, arrayList2);
                c2598u = arrayList2.size() == 1 ? (CameraCaptureSession.CaptureCallback) arrayList2.get(0) : new C2598u(arrayList2);
            }
            arrayList.add(c2598u);
        }
        Collections.addAll(arrayList, captureCallbackArr);
        return new C2598u(arrayList);
    }

    public static ArrayList e(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            h hVar = (h) it.next();
            if (!arrayList2.contains(hVar.f47795a.c())) {
                arrayList2.add(hVar.f47795a.c());
                arrayList3.add(hVar);
            }
        }
        return arrayList3;
    }

    public final void a() {
        synchronized (this.f46617a) {
            try {
                int iL = AbstractC2594p.l(this.f46625i);
                if (iL == 0) {
                    throw new IllegalStateException("close() should not be possible in state: ".concat(AbstractC2594p.n(this.f46625i)));
                }
                if (iL == 1) {
                    this.f46625i = 8;
                } else if (iL == 2) {
                    e.j(this.f46620d, "The Opener shouldn't null in state:".concat(AbstractC2594p.n(this.f46625i)));
                    this.f46620d.q();
                    this.f46625i = 8;
                } else if (iL == 3 || iL == 4) {
                    e.j(this.f46620d, "The Opener shouldn't null in state:".concat(AbstractC2594p.n(this.f46625i)));
                    this.f46620d.q();
                    this.f46625i = 6;
                    this.f46629o.t();
                    this.f46622f = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c() {
        if (this.f46625i == 8) {
            Y4.b.n("CaptureSession", "Skipping finishClose due to being state RELEASED.");
            return;
        }
        this.f46625i = 8;
        this.f46621e = null;
        i iVar = this.k;
        if (iVar != null) {
            iVar.b(null);
            this.k = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00a2  */
    public final h d(C0294e c0294e, HashMap map, String str) {
        long jLongValue;
        L l10 = c0294e.f3746a;
        List list = c0294e.f3747b;
        Surface surface = (Surface) map.get(l10);
        e.j(surface, "Surface in OutputConfig not found in configuredSurfaceMap.");
        h hVar = new h(c0294e.f3749d, surface);
        j jVar = hVar.f47795a;
        if (str != null) {
            jVar.f(str);
        } else {
            jVar.f(null);
        }
        int i10 = c0294e.f3748c;
        if (i10 == 0) {
            jVar.e(1);
        } else if (i10 == 1) {
            jVar.e(2);
        }
        if (!list.isEmpty()) {
            ((OutputConfiguration) jVar.a()).enableSurfaceSharing();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Surface surface2 = (Surface) map.get((L) it.next());
                e.j(surface2, "Surface in OutputConfig not found in configuredSurfaceMap.");
                ((OutputConfiguration) jVar.a()).addSurface(surface2);
            }
        }
        int i11 = Build.VERSION.SDK_INT;
        if (i11 >= 33) {
            p254r8.b bVar = this.f46630p;
            bVar.getClass();
            e.k("DynamicRangesCompat can only be converted to DynamicRangeProfiles on API 33 or higher.", i11 >= 33);
            DynamicRangeProfiles dynamicRangeProfilesA = ((p316w.b) bVar.f44605a).a();
            if (dynamicRangeProfilesA == null) {
                jLongValue = 1;
            } else {
                C0129x c0129x = c0294e.f3750e;
                Long lA = p316w.a.a(c0129x, dynamicRangeProfilesA);
                if (lA == null) {
                    Y4.b.p("CaptureSession", "Requested dynamic range is not supported. Defaulting to STANDARD dynamic range profile.\nRequested dynamic range:\n  " + c0129x);
                    jLongValue = 1;
                } else {
                    jLongValue = lA.longValue();
                }
            }
        } else {
            jLongValue = 1;
        }
        jVar.d(jLongValue);
        return hVar;
    }

    public final boolean f() {
        boolean z;
        synchronized (this.f46617a) {
            int i10 = this.f46625i;
            z = i10 == 5 || i10 == 4;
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
        InterfaceC0308p interfaceC0308p;
        synchronized (this.f46617a) {
            try {
                if (this.f46625i != 5) {
                    Y4.b.n("CaptureSession", "Skipping issueBurstCaptureRequest due to session closed");
                    return;
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                try {
                    C2584f c2584f = new C2584f(1);
                    ArrayList arrayList2 = new ArrayList();
                    Y4.b.n("CaptureSession", "Issuing capture request.");
                    Iterator it = arrayList.iterator();
                    boolean z = false;
                    while (it.hasNext()) {
                        G g10 = (G) it.next();
                        if (!Collections.unmodifiableList(g10.f3659a).isEmpty()) {
                            Iterator it2 = Collections.unmodifiableList(g10.f3659a).iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    if (g10.f3661c == 2) {
                                        z = true;
                                    }
                                    k0 k0Var = new k0(g10);
                                    if (g10.f3661c == 5 && (interfaceC0308p = g10.f3665g) != null) {
                                        k0Var.f1838g = interfaceC0308p;
                                    }
                                    u0 u0Var = this.f46622f;
                                    if (u0Var != null) {
                                        k0Var.d(u0Var.f3828g.f3660b);
                                    }
                                    k0Var.d(g10.f3660b);
                                    G gF = k0Var.f();
                                    V v5 = this.f46621e;
                                    v5.f46693g.getClass();
                                    CaptureRequest captureRequestH = p000a.a.h(gF, ((CameraCaptureSession) ((g) v5.f46693g.f1061b).f7505b).getDevice(), this.f46623g, false, this.f46631q);
                                    if (captureRequestH != null) {
                                        ArrayList arrayList3 = new ArrayList();
                                        Iterator it3 = g10.f3662d.iterator();
                                        while (it3.hasNext()) {
                                            p056db.a.N((AbstractC0302j) it3.next(), arrayList3);
                                        }
                                        c2584f.a(captureRequestH, arrayList3);
                                        arrayList2.add(captureRequestH);
                                        break;
                                    }
                                    Y4.b.n("CaptureSession", "Skipping issuing request without surface.");
                                    return;
                                }
                                L l10 = (L) it2.next();
                                if (!this.f46623g.containsKey(l10)) {
                                    Y4.b.n("CaptureSession", "Skipping capture request with invalid surface: " + l10);
                                    break;
                                }
                            }
                        } else {
                            Y4.b.n("CaptureSession", "Skipping issuing empty capture request.");
                        }
                    }
                    if (arrayList2.isEmpty()) {
                        Y4.b.n("CaptureSession", "Skipping issuing burst request due to no valid request elements");
                        return;
                    }
                    if (this.f46627m.e(arrayList2, z)) {
                        V v10 = this.f46621e;
                        e.j(v10.f46693g, "Need to call openCaptureSession before using this API.");
                        ((CameraCaptureSession) ((g) v10.f46693g.f1061b).f7505b).stopRepeating();
                        c2584f.f46734c = new F(this);
                    }
                    if (this.f46628n.d(arrayList2, z)) {
                        c2584f.a((CaptureRequest) arrayList2.get(arrayList2.size() - 1), Collections.singletonList(new C2598u(this)));
                    }
                    this.f46621e.i(arrayList2, c2584f);
                } catch (CameraAccessException e5) {
                    Y4.b.p("CaptureSession", "Unable to access camera: " + e5.getMessage());
                    Thread.dumpStack();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void h(List list) {
        synchronized (this.f46617a) {
            try {
                switch (AbstractC2594p.l(this.f46625i)) {
                    case 0:
                        throw new IllegalStateException("issueCaptureRequests() should not be possible in state: ".concat(AbstractC2594p.n(this.f46625i)));
                    case 1:
                    case 2:
                    case 3:
                        this.f46618b.addAll(list);
                        break;
                    case 4:
                        this.f46618b.addAll(list);
                        this.f46629o.l().a(new RunnableC2573u(4, this), p179m5.b.u());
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
        synchronized (this.f46617a) {
            try {
                if (u0Var == null) {
                    Y4.b.n("CaptureSession", "Skipping issueRepeatingCaptureRequests for no configuration case.");
                    return;
                }
                if (this.f46625i != 5) {
                    Y4.b.n("CaptureSession", "Skipping issueRepeatingCaptureRequests due to session closed");
                    return;
                }
                G g10 = u0Var.f3828g;
                if (Collections.unmodifiableList(g10.f3659a).isEmpty()) {
                    Y4.b.n("CaptureSession", "Skipping issueRepeatingCaptureRequests for no surface.");
                    try {
                        V v5 = this.f46621e;
                        e.j(v5.f46693g, "Need to call openCaptureSession before using this API.");
                        ((CameraCaptureSession) ((g) v5.f46693g.f1061b).f7505b).stopRepeating();
                    } catch (CameraAccessException e5) {
                        Y4.b.p("CaptureSession", "Unable to access camera: " + e5.getMessage());
                        Thread.dumpStack();
                    }
                    return;
                }
                try {
                    Y4.b.n("CaptureSession", "Issuing request for session.");
                    V v10 = this.f46621e;
                    v10.f46693g.getClass();
                    CaptureRequest captureRequestH = p000a.a.h(g10, ((CameraCaptureSession) ((g) v10.f46693g.f1061b).f7505b).getDevice(), this.f46623g, true, this.f46631q);
                    if (captureRequestH == null) {
                        Y4.b.n("CaptureSession", "Skipping issuing empty request for session.");
                        return;
                    } else {
                        this.f46621e.o(captureRequestH, this.f46629o.b(b(g10.f3662d, new CameraCaptureSession.CaptureCallback[0])));
                        return;
                    }
                } catch (CameraAccessException e8) {
                    Y4.b.p("CaptureSession", "Unable to access camera: " + e8.getMessage());
                    Thread.dumpStack();
                    return;
                }
                throw th;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final V6.a j(u0 u0Var, CameraDevice cameraDevice, V v5) {
        V6.a aVarP;
        synchronized (this.f46617a) {
            try {
                if (AbstractC2594p.l(this.f46625i) != 1) {
                    Y4.b.p("CaptureSession", "Open not allowed in state: ".concat(AbstractC2594p.n(this.f46625i)));
                    return new k(1, new IllegalStateException("open() should not allow the state: ".concat(AbstractC2594p.n(this.f46625i))));
                }
                this.f46625i = 3;
                ArrayList arrayList = new ArrayList(u0Var.b());
                this.f46624h = arrayList;
                this.f46620d = v5;
                synchronized (v5.f46700p) {
                    v5.f46701q = arrayList;
                    aVarP = v5.p(arrayList);
                }
                G.b bVarF = G.i.f(d.b(aVarP), new M(this, u0Var, cameraDevice, 9), this.f46620d.f46690d);
                U7.e eVar = new U7.e(this);
                bVarF.a(new G.h(0, bVarF, eVar), this.f46620d.f46690d);
                return G.i.d(bVarF);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final V6.a k() {
        synchronized (this.f46617a) {
            try {
                switch (AbstractC2594p.l(this.f46625i)) {
                    case 0:
                        throw new IllegalStateException("release() should not be possible in state: ".concat(AbstractC2594p.n(this.f46625i)));
                    case 2:
                        e.j(this.f46620d, "The Opener shouldn't null in state:".concat(AbstractC2594p.n(this.f46625i)));
                        this.f46620d.q();
                    case 1:
                        this.f46625i = 8;
                        return k.f6128c;
                    case 4:
                    case 5:
                        V v5 = this.f46621e;
                        if (v5 != null) {
                            v5.j();
                            break;
                        }
                    case 3:
                        this.f46625i = 7;
                        this.f46629o.t();
                        e.j(this.f46620d, "The Opener shouldn't null in state:".concat(AbstractC2594p.n(this.f46625i)));
                        if (this.f46620d.q()) {
                            c();
                            return k.f6128c;
                        }
                    case 6:
                        if (this.j == null) {
                            this.j = E.e.F(new F(this));
                        }
                        return this.j;
                    default:
                        return k.f6128c;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void l(u0 u0Var) {
        synchronized (this.f46617a) {
            try {
                switch (AbstractC2594p.l(this.f46625i)) {
                    case 0:
                        throw new IllegalStateException("setSessionConfig() should not be possible in state: ".concat(AbstractC2594p.n(this.f46625i)));
                    case 1:
                    case 2:
                    case 3:
                        this.f46622f = u0Var;
                        break;
                    case 4:
                        this.f46622f = u0Var;
                        if (u0Var == null) {
                            return;
                        }
                        if (!this.f46623g.keySet().containsAll(u0Var.b())) {
                            Y4.b.p("CaptureSession", "Does not have the proper configured lists");
                            return;
                        } else {
                            Y4.b.n("CaptureSession", "Attempting to submit CaptureRequest after setting");
                            i(this.f46622f);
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
