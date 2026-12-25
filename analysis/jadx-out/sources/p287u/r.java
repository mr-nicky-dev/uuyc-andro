package p287u;

import B.C0081f;
import B.C0082g;
import B.C0094t;
import B.InterfaceC0088m;
import B.g0;
import B.p0;
import B.u0;
import D.AbstractC0299j;
import D.AbstractC0308t;
import D.B0;
import D.C;
import D.C0283a;
import D.C0287c;
import D.C0295g;
import D.C0297h;
import D.C0307s;
import D.D;
import D.D0;
import D.EnumC0312x;
import D.F0;
import D.G;
import D.InterfaceC0294f0;
import D.InterfaceC0306q;
import D.InterfaceC0310v;
import D.InterfaceC0311w;
import D.InterfaceC0313y;
import D.L;
import D.Z;
import D.l0;
import D.t0;
import D5.h;
import F.d;
import F.i;
import I7.g;
import If.l;
import android.content.Context;
import android.hardware.camera2.CameraDevice;
import android.os.Build;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.util.Range;
import android.util.Rational;
import android.util.Size;
import androidx.camera.camera2.internal.compat.quirk.LegacyCameraOutputConfigNullPointerQuirk;
import androidx.camera.camera2.internal.compat.quirk.LegacyCameraSurfaceCleanupQuirk;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.lifecycle.F;
import io.sentry.android.core.RunnableC2042u;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import p281t8.a;
import p281t8.b;
import p302v.k;
import p315w.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements InterfaceC0313y {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public InterfaceC0306q f46949A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Object f46950B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f46951C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final J f46952D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final c f46953E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final S f46954F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final a f46955G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public volatile int f46956H = 3;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.internal.debugmeta.c f46957a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p302v.r f46958b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f46959c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f46960d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p037c5.a f46961e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g f46962f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C2544h f46963g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C2553q f46964h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C2555t f46965i;
    public CameraDevice j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public I f46966l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final LinkedHashMap f46967m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f46968n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C2550n f46969o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final l f46970p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final D f46971q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f46972r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f46973s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f46974t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f46975u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f46976v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public N f46977w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final N f46978x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final p136j5.a f46979y;
    public final HashSet z;

    public r(Context context, p302v.r rVar, String str, C2555t c2555t, l lVar, D d9, Executor executor, Handler handler, J j, long j10) throws C0094t {
        p037c5.a aVar = new p037c5.a(1);
        this.f46961e = aVar;
        this.k = 0;
        new AtomicInteger(0);
        this.f46967m = new LinkedHashMap();
        this.f46968n = 0;
        this.f46974t = false;
        this.f46975u = false;
        this.f46976v = true;
        this.z = new HashSet();
        this.f46949A = AbstractC0308t.f4181a;
        this.f46950B = new Object();
        this.f46951C = false;
        this.f46955G = new a(this);
        this.f46958b = rVar;
        this.f46970p = lVar;
        this.f46971q = d9;
        d dVar = new d(handler);
        this.f46960d = dVar;
        i iVar = new i(executor);
        this.f46959c = iVar;
        this.f46964h = new C2553q(this, iVar, dVar, j10);
        this.f46957a = new io.sentry.internal.debugmeta.c(str);
        ((F) aVar.f21647a).k(new Z(EnumC0312x.CLOSED));
        g gVar = new g(d9);
        this.f46962f = gVar;
        N n4 = new N();
        n4.f46808b = new Object();
        n4.f46809c = new LinkedHashSet();
        n4.f46810d = new LinkedHashSet();
        n4.f46811e = new LinkedHashSet();
        n4.f46812f = new B(n4);
        n4.f46807a = iVar;
        this.f46978x = n4;
        this.f46952D = j;
        try {
            k kVarB = rVar.b(str);
            C2544h c2544h = new C2544h(kVarB, dVar, iVar, new b(26, this), c2555t.f46989h);
            this.f46963g = c2544h;
            this.f46965i = c2555t;
            c2555t.k(c2544h);
            c2555t.f46987f.m((F) gVar.f7738c);
            this.f46953E = c.a(kVarB);
            this.f46966l = A();
            this.f46979y = new p136j5.a(c2555t.f46989h, p330x.a.f48558a, dVar, iVar, handler, n4);
            this.f46972r = c2555t.f46989h.b(LegacyCameraOutputConfigNullPointerQuirk.class);
            this.f46973s = c2555t.f46989h.b(LegacyCameraSurfaceCleanupQuirk.class);
            C2550n c2550n = new C2550n(this, str);
            this.f46969o = c2550n;
            p182m8.b bVar = new p182m8.b(26, this);
            synchronized (d9.f3995b) {
                h.x("Camera is already registered: " + this, !d9.f3998e.containsKey(this));
                d9.f3998e.put(this, new C(iVar, bVar, c2550n));
            }
            rVar.f47644a.w(iVar, c2550n);
            this.f46954F = new S(context, str, rVar, new p223p7.d());
        } catch (p302v.a e5) {
            throw new C0094t(e5);
        }
    }

    public static String w(int i7) {
        if (i7 == 0) {
            return "ERROR_NONE";
        }
        if (i7 == 1) {
            return "ERROR_CAMERA_IN_USE";
        }
        if (i7 == 2) {
            return "ERROR_MAX_CAMERAS_IN_USE";
        }
        if (i7 == 3) {
            return "ERROR_CAMERA_DISABLED";
        }
        if (i7 != 4) {
            return i7 != 5 ? "UNKNOWN ERROR" : "ERROR_CAMERA_SERVICE";
        }
        return "ERROR_CAMERA_DEVICE";
    }

    public static String x(N n4) {
        StringBuilder sb2 = new StringBuilder("MeteringRepeating");
        n4.getClass();
        sb2.append(n4.hashCode());
        return sb2.toString();
    }

    public static String y(u0 u0Var) {
        return u0Var.f() + u0Var.hashCode();
    }

    public final I A() {
        I i7;
        synchronized (this.f46950B) {
            i7 = new I(this.f46953E, this.f46965i.f46989h);
        }
        return i7;
    }

    public final void B(boolean z) {
        if (!z) {
            this.f46964h.f46947e.f38101b = -1L;
        }
        this.f46964h.a();
        this.f46955G.j();
        u("Opening camera.", null);
        G(8);
        try {
            this.f46958b.f47644a.u(this.f46965i.f46982a, this.f46959c, t());
        } catch (SecurityException e5) {
            u("Unable to open camera due to " + e5.getMessage(), null);
            G(7);
            this.f46964h.b();
        } catch (p302v.a e8) {
            u("Unable to open camera due to " + e8.getMessage(), null);
            if (e8.f47607a == 10001) {
                F(3, new C0082g(7, e8), true);
                return;
            }
            a aVar = this.f46955G;
            if (((r) aVar.f45643c).f46956H != 8) {
                ((r) aVar.f45643c).u("Don't need the onError timeout handler.", null);
                return;
            }
            ((r) aVar.f45643c).u("Camera waiting for onError.", null);
            aVar.j();
            p237q5.d dVar = new p237q5.d();
            dVar.f43970c = aVar;
            dVar.f43969b = new AtomicBoolean(false);
            dVar.f43968a = ((r) aVar.f45643c).f46960d.schedule(new RunnableC2551o(dVar, 0), 2000L, TimeUnit.MILLISECONDS);
            aVar.f45642b = dVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void C() {
        h.x(null, this.f46956H == 9);
        t0 t0VarG = this.f46957a.g();
        if (!t0VarG.k || !t0VarG.j) {
            u("Unable to create capture session due to conflicting configurations", null);
            return;
        }
        if (!this.f46971q.e(this.j.getId(), this.f46970p.i(this.j.getId()))) {
            u("Unable to create capture session in camera operating mode = " + this.f46970p.f7977b, null);
            return;
        }
        HashMap map = new HashMap();
        Collection<D.u0> collectionH = this.f46957a.h();
        Collection collectionI = this.f46957a.i();
        C0287c c0287c = P.f46813a;
        ArrayList arrayList = new ArrayList(collectionI);
        for (D.u0 u0Var : collectionH) {
            if (u0Var.f4191g.f4023b.f4122a.containsKey(c0287c) && u0Var.b().size() != 1) {
                AbstractC1210f0.p("StreamUseCaseUtil", String.format("SessionConfig has stream use case but also contains %d surfaces, abort populateSurfaceToStreamUseCaseMapping().", Integer.valueOf(u0Var.b().size())));
                break;
            }
            if (u0Var.f4191g.f4023b.f4122a.containsKey(c0287c)) {
                int i7 = 0;
                for (D.u0 u0Var2 : collectionH) {
                    if (((D0) arrayList.get(i7)).s() == F0.f4018f) {
                        h.x("MeteringRepeating should contain a surface", !u0Var2.b().isEmpty());
                        map.put((L) u0Var2.b().get(0), 1L);
                    } else if (u0Var2.f4191g.f4023b.f4122a.containsKey(c0287c) && !u0Var2.b().isEmpty()) {
                        map.put((L) u0Var2.b().get(0), (Long) u0Var2.f4191g.f4023b.d(c0287c));
                    }
                    i7++;
                }
                break;
            }
        }
        I i10 = this.f46966l;
        synchronized (i10.f46773a) {
            i10.f46782l = map;
        }
        I i11 = this.f46966l;
        D.u0 u0VarB = t0VarG.b();
        CameraDevice cameraDevice = this.j;
        cameraDevice.getClass();
        p136j5.a aVar = this.f46979y;
        V6.a aVarJ = i11.j(u0VarB, cameraDevice, new W((l0) aVar.f39759e, (l0) aVar.f39760f, (d) aVar.f39756b, (i) aVar.f39755a, (Handler) aVar.f39757c, (N) aVar.f39758d));
        aVarJ.a(new G.h((int) (null == true ? 1 : 0), (Object) aVarJ, (Object) new io.sentry.internal.debugmeta.c(this, i11, false, 13)), this.f46959c);
    }

    public final void D() {
        if (this.f46977w != null) {
            StringBuilder sb2 = new StringBuilder("MeteringRepeating");
            this.f46977w.getClass();
            sb2.append(this.f46977w.hashCode());
            String string = sb2.toString();
            io.sentry.internal.debugmeta.c cVar = this.f46957a;
            LinkedHashMap linkedHashMap = (LinkedHashMap) cVar.f39097c;
            if (linkedHashMap.containsKey(string)) {
                B0 b4 = (B0) linkedHashMap.get(string);
                b4.f3988e = false;
                if (!b4.f3989f) {
                    linkedHashMap.remove(string);
                }
            }
            StringBuilder sb3 = new StringBuilder("MeteringRepeating");
            this.f46977w.getClass();
            sb3.append(this.f46977w.hashCode());
            String string2 = sb3.toString();
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) cVar.f39097c;
            if (linkedHashMap2.containsKey(string2)) {
                B0 b10 = (B0) linkedHashMap2.get(string2);
                b10.f3989f = false;
                if (!b10.f3988e) {
                    linkedHashMap2.remove(string2);
                }
            }
            N n4 = this.f46977w;
            n4.getClass();
            AbstractC1210f0.n("MeteringRepeating", "MeteringRepeating clear!");
            p0 p0Var = (p0) n4.f46807a;
            if (p0Var != null) {
                p0Var.a();
            }
            n4.f46807a = null;
            this.f46977w = null;
        }
    }

    public final void E() {
        D.u0 u0Var;
        List listUnmodifiableList;
        h.x(null, this.f46966l != null);
        u("Resetting Capture Session", null);
        I i7 = this.f46966l;
        synchronized (i7.f46773a) {
            u0Var = i7.f46778f;
        }
        synchronized (i7.f46773a) {
            listUnmodifiableList = Collections.unmodifiableList(i7.f46774b);
        }
        I iA = A();
        this.f46966l = iA;
        iA.l(u0Var);
        this.f46966l.h(listUnmodifiableList);
        if (AbstractC2552p.l(this.f46956H) != 8) {
            u("Skipping Capture Session state check due to current camera state: " + AbstractC2552p.m(this.f46956H) + " and previous session status: " + i7.f(), null);
        } else if (this.f46972r && i7.f()) {
            u("Close camera before creating new session", null);
            G(6);
        }
        if (this.f46973s && i7.f()) {
            u("ConfigAndClose is required when close the camera.", null);
            this.f46974t = true;
        }
        i7.a();
        V6.a aVarK = i7.k();
        u("Releasing session in state ".concat(AbstractC2552p.k(this.f46956H)), null);
        this.f46967m.put(i7, aVarK);
        aVarK.a(new G.h(0, aVarK, new p037c5.a(this, i7, false)), Qf.l.j());
    }

    /* JADX WARN: Code duplicated, block: B:57:0x010a  */
    public final void F(int i7, C0082g c0082g, boolean z) {
        EnumC0312x enumC0312x;
        EnumC0312x enumC0312x2;
        C cA;
        HashMap map;
        C0081f c0081f;
        u("Transitioning camera internal state: " + AbstractC2552p.m(this.f46956H) + " --> " + AbstractC2552p.m(i7), null);
        if (Y4.b.D()) {
            Y4.b.N(AbstractC2552p.l(i7), "CX:C2State[" + this + "]");
            if (c0082g != null) {
                this.f46968n++;
            }
            if (this.f46968n > 0) {
                Y4.b.N(c0082g != null ? c0082g.f1848a : 0, "CX:C2StateErrorCode[" + this + "]");
            }
        }
        this.f46956H = i7;
        switch (AbstractC2552p.l(i7)) {
            case 0:
                enumC0312x = EnumC0312x.RELEASED;
                break;
            case 1:
                enumC0312x = EnumC0312x.RELEASING;
                break;
            case 2:
                enumC0312x = EnumC0312x.CLOSED;
                break;
            case 3:
                enumC0312x = EnumC0312x.PENDING_OPEN;
                break;
            case 4:
            case 5:
                enumC0312x = EnumC0312x.CLOSING;
                break;
            case 6:
            case 7:
                enumC0312x = EnumC0312x.OPENING;
                break;
            case 8:
                enumC0312x = EnumC0312x.OPEN;
                break;
            case 9:
                enumC0312x = EnumC0312x.CONFIGURED;
                break;
            default:
                throw new IllegalStateException("Unknown state: ".concat(AbstractC2552p.m(i7)));
        }
        D d9 = this.f46971q;
        synchronized (d9.f3995b) {
            try {
                int i10 = d9.f3999f;
                if (enumC0312x == EnumC0312x.RELEASED) {
                    C c10 = (C) d9.f3998e.remove(this);
                    if (c10 != null) {
                        d9.b();
                        enumC0312x2 = c10.f3990a;
                    } else {
                        enumC0312x2 = null;
                    }
                } else {
                    C c11 = (C) d9.f3998e.get(this);
                    h.t(c11, "Cannot update state of camera which has not yet been registered. Register with CameraStateRegistry.registerCamera()");
                    EnumC0312x enumC0312x3 = c11.f3990a;
                    c11.f3990a = enumC0312x;
                    EnumC0312x enumC0312x4 = EnumC0312x.OPENING;
                    if (enumC0312x == enumC0312x4) {
                        h.x("Cannot mark camera as opening until camera was successful at calling CameraStateRegistry.tryOpenCamera()", enumC0312x.f4210a || enumC0312x3 == enumC0312x4);
                    }
                    if (enumC0312x3 != enumC0312x) {
                        D.c(this, enumC0312x);
                        d9.b();
                    }
                    enumC0312x2 = enumC0312x3;
                }
                if (enumC0312x2 != enumC0312x) {
                    if (d9.f3997d.f7977b == 2 && enumC0312x == EnumC0312x.CONFIGURED) {
                        String strI = d9.f3997d.i(o().d());
                        if (strI != null) {
                            cA = d9.a(strI);
                        } else {
                            cA = null;
                        }
                    } else {
                        cA = null;
                    }
                    if (i10 < 1 && d9.f3999f > 0) {
                        map = new HashMap();
                        for (Map.Entry entry : d9.f3998e.entrySet()) {
                            if (((C) entry.getValue()).f3990a == EnumC0312x.PENDING_OPEN) {
                                map.put((InterfaceC0088m) entry.getKey(), (C) entry.getValue());
                            }
                        }
                    } else if (enumC0312x != EnumC0312x.PENDING_OPEN || d9.f3999f <= 0) {
                        map = null;
                    } else {
                        map = new HashMap();
                        map.put(this, (C) d9.f3998e.get(this));
                    }
                    if (map != null && !z) {
                        map.remove(this);
                    }
                    if (map != null) {
                        for (C c12 : map.values()) {
                            c12.getClass();
                            try {
                                c12.f3991b.execute(new A.d(6, c12.f3993d));
                            } catch (RejectedExecutionException e5) {
                                AbstractC1210f0.q("CameraStateRegistry", "Unable to notify camera to open.", e5);
                            }
                        }
                    }
                    if (cA != null) {
                        try {
                            cA.f3991b.execute(new A.d(7, cA.f3992c));
                        } catch (RejectedExecutionException e8) {
                            AbstractC1210f0.q("CameraStateRegistry", "Unable to notify camera to configure.", e8);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ((F) this.f46961e.f21647a).k(new Z(enumC0312x));
        g gVar = this.f46962f;
        gVar.getClass();
        switch (enumC0312x) {
            case RELEASED:
            case CLOSED:
                c0081f = new C0081f(5, c0082g);
                break;
            case RELEASING:
            case CLOSING:
                c0081f = new C0081f(4, c0082g);
                break;
            case PENDING_OPEN:
                D d10 = (D) gVar.f7737b;
                synchronized (d10.f3995b) {
                    Iterator it = d10.f3998e.entrySet().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            c0081f = new C0081f(1, null);
                        } else if (((C) ((Map.Entry) it.next()).getValue()).f3990a == EnumC0312x.CLOSING) {
                            c0081f = new C0081f(2, null);
                        }
                    }
                }
                break;
            case OPENING:
                c0081f = new C0081f(2, c0082g);
                break;
            case OPEN:
            case CONFIGURED:
                c0081f = new C0081f(3, c0082g);
                break;
            default:
                throw new IllegalStateException("Unknown internal camera state: " + enumC0312x);
        }
        AbstractC1210f0.n("CameraStateMachine", "New public camera state " + c0081f + " from " + enumC0312x + " and " + c0082g);
        if (Objects.equals((C0081f) ((F) gVar.f7738c).d(), c0081f)) {
            return;
        }
        AbstractC1210f0.n("CameraStateMachine", "Publishing new public camera state " + c0081f);
        ((F) gVar.f7738c).k(c0081f);
    }

    public final void G(int i7) {
        F(i7, null, true);
    }

    public final ArrayList H(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            u0 u0Var = (u0) it.next();
            boolean z = this.f46976v;
            String strY = y(u0Var);
            Class<?> cls = u0Var.getClass();
            D.u0 u0Var2 = z ? u0Var.f1947m : u0Var.f1948n;
            D0 d9 = u0Var.f1942f;
            C0295g c0295g = u0Var.f1943g;
            arrayList2.add(new C2538b(strY, cls, u0Var2, d9, c0295g != null ? c0295g.f4115a : null, c0295g, u0Var.b() != null ? P.c.F(u0Var) : null));
        }
        return arrayList2;
    }

    public final void I(ArrayList arrayList) {
        Size size;
        boolean zIsEmpty = this.f46957a.h().isEmpty();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        Rational rational = null;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C2538b c2538b = (C2538b) it.next();
            if (!this.f46957a.w(c2538b.f46867a)) {
                io.sentry.internal.debugmeta.c cVar = this.f46957a;
                String str = c2538b.f46867a;
                D.u0 u0Var = c2538b.f46869c;
                D0 d9 = c2538b.f46870d;
                C0295g c0295g = c2538b.f46872f;
                List list = c2538b.f46873g;
                LinkedHashMap linkedHashMap = (LinkedHashMap) cVar.f39097c;
                B0 b4 = (B0) linkedHashMap.get(str);
                if (b4 == null) {
                    b4 = new B0(u0Var, d9, c0295g, list);
                    linkedHashMap.put(str, b4);
                }
                b4.f3988e = true;
                cVar.y(str, u0Var, d9, c0295g, list);
                arrayList2.add(c2538b.f46867a);
                if (c2538b.f46868b == g0.class && (size = c2538b.f46871e) != null) {
                    rational = new Rational(size.getWidth(), size.getHeight());
                }
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        u("Use cases [" + TextUtils.join(", ", arrayList2) + "] now ATTACHED", null);
        if (zIsEmpty) {
            this.f46963g.n(true);
            C2544h c2544h = this.f46963g;
            synchronized (c2544h.f46894d) {
                c2544h.f46904p++;
            }
        }
        q();
        M();
        L();
        E();
        if (this.f46956H == 9) {
            C();
        } else {
            int iL = AbstractC2552p.l(this.f46956H);
            if (iL == 2 || iL == 3) {
                J(false);
            } else if (iL != 4) {
                u("open() ignored due to being in state: ".concat(AbstractC2552p.m(this.f46956H)), null);
            } else {
                G(7);
                if (!this.f46967m.isEmpty() && !this.f46975u && this.k == 0) {
                    h.x("Camera Device should be open if session close is not complete", this.j != null);
                    G(9);
                    C();
                }
            }
        }
        if (rational != null) {
            this.f46963g.f46898h.getClass();
        }
    }

    public final void J(boolean z) {
        u("Attempting to force open the camera.", null);
        if (this.f46971q.d(this)) {
            B(z);
        } else {
            u("No cameras available. Waiting for available camera before opening camera.", null);
            G(4);
        }
    }

    public final void K(boolean z) {
        u("Attempting to open the camera.", null);
        if (this.f46969o.f46938b && this.f46971q.d(this)) {
            B(z);
        } else {
            u("No cameras available. Waiting for available camera before opening camera.", null);
            G(4);
        }
    }

    public final void L() {
        io.sentry.internal.debugmeta.c cVar = this.f46957a;
        cVar.getClass();
        t0 t0Var = new t0();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) cVar.f39097c).entrySet()) {
            B0 b4 = (B0) entry.getValue();
            if (b4.f3989f && b4.f3988e) {
                String str = (String) entry.getKey();
                t0Var.a(b4.f3984a);
                arrayList.add(str);
            }
        }
        AbstractC1210f0.n("UseCaseAttachState", "Active and attached use case: " + arrayList + " for camera: " + ((String) cVar.f39096b));
        boolean z = t0Var.k;
        C2544h c2544h = this.f46963g;
        if (!z || !t0Var.j) {
            c2544h.f46910v = 1;
            c2544h.f46898h.f46800c = 1;
            c2544h.f46902n.getClass();
            this.f46966l.l(c2544h.k());
            return;
        }
        int i7 = t0Var.b().f4191g.f4024c;
        c2544h.f46910v = i7;
        c2544h.f46898h.f46800c = i7;
        c2544h.f46902n.getClass();
        t0Var.a(c2544h.k());
        this.f46966l.l(t0Var.b());
    }

    public final void M() {
        Iterator it = this.f46957a.i().iterator();
        boolean zBooleanValue = false;
        while (it.hasNext()) {
            zBooleanValue |= ((Boolean) ((D0) it.next()).e(D0.f4008x0, Boolean.FALSE)).booleanValue();
        }
        this.f46963g.f46900l.f46876c = zBooleanValue;
    }

    @Override // B.t0
    public final void c(u0 u0Var) {
        this.f46959c.execute(new RunnableC2547k(this, y(u0Var), this.f46976v ? u0Var.f1947m : u0Var.f1948n, u0Var.f1942f, u0Var.f1943g, u0Var.b() == null ? null : P.c.F(u0Var), 2));
    }

    @Override // B.t0
    public final void d(u0 u0Var) {
        this.f46959c.execute(new RunnableC2042u(24, this, y(u0Var)));
    }

    @Override // B.t0
    public final void e(u0 u0Var) {
        this.f46959c.execute(new RunnableC2547k(this, y(u0Var), this.f46976v ? u0Var.f1947m : u0Var.f1948n, u0Var.f1942f, u0Var.f1943g, u0Var.b() == null ? null : P.c.F(u0Var), 1));
    }

    @Override // D.InterfaceC0313y
    public final InterfaceC0294f0 f() {
        return this.f46961e;
    }

    @Override // D.InterfaceC0313y
    public final InterfaceC0310v g() {
        return this.f46963g;
    }

    @Override // D.InterfaceC0313y
    public final InterfaceC0306q h() {
        return this.f46949A;
    }

    @Override // B.t0
    public final void i(u0 u0Var) {
        this.f46959c.execute(new RunnableC2547k(this, y(u0Var), this.f46976v ? u0Var.f1947m : u0Var.f1948n, u0Var.f1942f, u0Var.f1943g, u0Var.b() == null ? null : P.c.F(u0Var), 0));
    }

    @Override // D.InterfaceC0313y
    public final void j(boolean z) {
        this.f46959c.execute(new A.c(1, this, z));
    }

    @Override // D.InterfaceC0313y
    public final void k(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (arrayList2.isEmpty()) {
            return;
        }
        ArrayList arrayList3 = new ArrayList(H(arrayList2));
        for (u0 u0Var : new ArrayList(arrayList2)) {
            String strY = y(u0Var);
            HashSet hashSet = this.z;
            if (hashSet.contains(strY)) {
                u0Var.t();
                hashSet.remove(strY);
            }
        }
        this.f46959c.execute(new RunnableC2546j(this, arrayList3, 0));
    }

    @Override // D.InterfaceC0313y
    public final void l(ArrayList arrayList) {
        C2544h c2544h = this.f46963g;
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (arrayList2.isEmpty()) {
            return;
        }
        synchronized (c2544h.f46894d) {
            c2544h.f46904p++;
        }
        ArrayList<u0> arrayList3 = new ArrayList(arrayList2);
        HashSet hashSet = this.z;
        for (u0 u0Var : arrayList3) {
            String strY = y(u0Var);
            if (!hashSet.contains(strY)) {
                hashSet.add(strY);
                u0Var.s();
                u0Var.q();
            }
        }
        try {
            this.f46959c.execute(new RunnableC2546j(this, new ArrayList(H(arrayList2)), 1));
        } catch (RejectedExecutionException e5) {
            u("Unable to attach use cases.", e5);
            c2544h.j();
        }
    }

    @Override // D.InterfaceC0313y
    public final void n(boolean z) {
        this.f46976v = z;
    }

    @Override // D.InterfaceC0313y
    public final InterfaceC0311w o() {
        return this.f46965i;
    }

    @Override // D.InterfaceC0313y
    public final void p(C0307s c0307s) {
        if (c0307s == null) {
            c0307s = AbstractC0308t.f4181a;
        }
        c0307s.t();
        this.f46949A = c0307s;
        synchronized (this.f46950B) {
        }
    }

    public final void q() {
        int i7;
        Size size;
        io.sentry.internal.debugmeta.c cVar = this.f46957a;
        D.u0 u0VarB = cVar.g().b();
        G g10 = u0VarB.f4191g;
        int size2 = Collections.unmodifiableList(g10.f4022a).size();
        int size3 = u0VarB.b().size();
        if (u0VarB.b().isEmpty()) {
            return;
        }
        if (!Collections.unmodifiableList(g10.f4022a).isEmpty()) {
            if (size3 == 1 && size2 == 1) {
                D();
                return;
            }
            if (size2 >= 2) {
                D();
                return;
            }
            if (this.f46977w != null && !z()) {
                D();
                return;
            }
            AbstractC1210f0.n("Camera2CameraImpl", "No need to remove a previous mMeteringRepeating, SessionConfig Surfaces: " + size3 + ", CaptureConfig Surfaces: " + size2);
            return;
        }
        if (this.f46977w == null) {
            k kVar = this.f46965i.f46983b;
            C2548l c2548l = new C2548l(this, 1);
            N n4 = new N();
            p346y.c cVar2 = new p346y.c();
            Size size4 = null;
            n4.f46812f = null;
            n4.f46809c = new M();
            n4.f46811e = c2548l;
            Size[] sizeArrU = kVar.b().U(34);
            int i10 = 0;
            if (sizeArrU != null) {
                if (cVar2.f48761a != null && "Huawei".equalsIgnoreCase(Build.BRAND) && "mha-l29".equalsIgnoreCase(Build.MODEL)) {
                    ArrayList arrayList = new ArrayList();
                    for (Size size5 : sizeArrU) {
                        if (p346y.c.f48760c.compare(size5, p346y.c.f48759b) >= 0) {
                            arrayList.add(size5);
                        }
                    }
                    sizeArrU = (Size[]) arrayList.toArray(new Size[0]);
                }
                List listAsList = Arrays.asList(sizeArrU);
                Collections.sort(listAsList, new A7.a(11));
                Size sizeE = this.f46952D.e();
                long jMin = Math.min(((long) sizeE.getWidth()) * ((long) sizeE.getHeight()), 307200L);
                int length = sizeArrU.length;
                int i11 = 0;
                while (true) {
                    if (i11 < length) {
                        Size size6 = sizeArrU[i11];
                        Size size7 = size4;
                        long j = jMin;
                        long width = ((long) size6.getWidth()) * ((long) size6.getHeight());
                        if (width == j) {
                            size = size6;
                            break;
                        }
                        if (width <= j) {
                            i11++;
                            size4 = size6;
                            jMin = j;
                            i10 = 0;
                        } else {
                            if (size7 != null) {
                                size = size7;
                                break;
                            }
                            i7 = 0;
                        }
                    } else {
                        i7 = i10;
                    }
                    size = (Size) listAsList.get(i7);
                    break;
                }
            } else {
                AbstractC1210f0.p("MeteringRepeating", "Can not get output size list.");
                size = new Size(0, 0);
            }
            n4.f46810d = size;
            AbstractC1210f0.n("MeteringRepeating", "MeteringSession SurfaceTexture size: " + size);
            n4.f46808b = n4.e();
            this.f46977w = n4;
        }
        if (!z()) {
            AbstractC1210f0.p("Camera2CameraImpl", "Failed to add a repeating surface, CameraControl and ImageCapture may encounter issues due to the absence of repeating surface. Please add a UseCase (Preview or ImageAnalysis) that can provide a repeating surface for CameraControl and ImageCapture to function properly.");
            return;
        }
        N n10 = this.f46977w;
        if (n10 != null) {
            String strX = x(n10);
            N n11 = this.f46977w;
            D.u0 u0Var = (D.u0) n11.f46808b;
            M m4 = (M) n11.f46809c;
            F0 f10 = F0.f4018f;
            List listSingletonList = Collections.singletonList(f10);
            LinkedHashMap linkedHashMap = (LinkedHashMap) cVar.f39097c;
            B0 b4 = (B0) linkedHashMap.get(strX);
            if (b4 == null) {
                b4 = new B0(u0Var, m4, null, listSingletonList);
                linkedHashMap.put(strX, b4);
            }
            b4.f3988e = true;
            cVar.y(strX, u0Var, m4, null, listSingletonList);
            N n12 = this.f46977w;
            D.u0 u0Var2 = (D.u0) n12.f46808b;
            M m10 = (M) n12.f46809c;
            List listSingletonList2 = Collections.singletonList(f10);
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) cVar.f39097c;
            B0 b10 = (B0) linkedHashMap2.get(strX);
            if (b10 == null) {
                b10 = new B0(u0Var2, m10, null, listSingletonList2);
                linkedHashMap2.put(strX, b10);
            }
            b10.f3989f = true;
        }
    }

    public final void r() {
        ArrayList<G> arrayList;
        h.x("closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: " + AbstractC2552p.m(this.f46956H) + " (error: " + w(this.k) + ")", this.f46956H == 5 || this.f46956H == 2 || (this.f46956H == 7 && this.k != 0));
        E();
        I i7 = this.f46966l;
        synchronized (i7.f46773a) {
            try {
                if (i7.f46774b.isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(i7.f46774b);
                    i7.f46774b.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (arrayList != null) {
            for (G g10 : arrayList) {
                for (AbstractC0299j abstractC0299j : g10.f4025d) {
                    Object obj = g10.f4027f.f4226a.get("CAPTURE_CONFIG_ID_KEY");
                    abstractC0299j.a(obj == null ? -1 : ((Integer) obj).intValue());
                }
            }
        }
    }

    public final void s() {
        h.x(null, this.f46956H == 2 || this.f46956H == 5);
        h.x(null, this.f46967m.isEmpty());
        if (!this.f46974t) {
            v();
            return;
        }
        if (this.f46975u) {
            u("Ignored since configAndClose is processing", null);
            return;
        }
        if (!this.f46969o.f46938b) {
            this.f46974t = false;
            v();
            u("Ignore configAndClose and finish the close flow directly since camera is unavailable.", null);
        } else {
            u("Open camera to configAndClose", null);
            S1.l lVarK = p015ag.a.k(new C2548l(this, 0));
            this.f46975u = true;
            lVarK.f12692b.a(new Xb.b(27, this), this.f46959c);
        }
    }

    public final CameraDevice.StateCallback t() {
        ArrayList arrayList = new ArrayList(this.f46957a.g().b().f4187c);
        arrayList.add((B) this.f46978x.f46812f);
        arrayList.add(this.f46964h);
        return p279t5.a.p(arrayList);
    }

    public final String toString() {
        return String.format(Locale.US, "Camera@%x[id=%s]", Integer.valueOf(hashCode()), this.f46965i.f46982a);
    }

    public final void u(String str, Throwable th) {
        String strE = AbstractC2552p.e("{", toString(), "} ", str);
        if (AbstractC1210f0.L(3, "Camera2CameraImpl")) {
            Log.d("Camera2CameraImpl", strE, th);
        }
    }

    public final void v() {
        h.x(null, this.f46956H == 2 || this.f46956H == 5);
        h.x(null, this.f46967m.isEmpty());
        this.j = null;
        if (this.f46956H == 5) {
            G(3);
            return;
        }
        this.f46958b.f47644a.y(this.f46969o);
        G(1);
    }

    public final boolean z() {
        int i7;
        ArrayList arrayList = new ArrayList();
        synchronized (this.f46950B) {
            try {
                i7 = this.f46970p.f7977b == 2 ? 1 : 0;
            } catch (Throwable th) {
                throw th;
            }
        }
        io.sentry.internal.debugmeta.c cVar = this.f46957a;
        cVar.getClass();
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) cVar.f39097c).entrySet()) {
            if (((B0) entry.getValue()).f3988e) {
                arrayList2.add((B0) entry.getValue());
            }
        }
        for (B0 b4 : Collections.unmodifiableCollection(arrayList2)) {
            List list = b4.f3987d;
            if (list == null || list.get(0) != F0.f4018f) {
                if (b4.f3986c == null || b4.f3987d == null) {
                    AbstractC1210f0.T("Camera2CameraImpl", "Invalid stream spec or capture types in " + b4);
                    return false;
                }
                D.u0 u0Var = b4.f3984a;
                D0 d9 = b4.f3985b;
                for (L l10 : u0Var.b()) {
                    S s10 = this.f46954F;
                    int iN = d9.n();
                    C0297h c0297hB = C0297h.b(i7, iN, l10.f4047h, s10.i(iN));
                    int iN2 = d9.n();
                    Size size = l10.f4047h;
                    C0295g c0295g = b4.f3986c;
                    arrayList.add(new C0283a(c0297hB, iN2, size, c0295g.f4116b, b4.f3987d, c0295g.f4118d, (Range) d9.e(D0.f4007w0, null)));
                }
            }
        }
        this.f46977w.getClass();
        HashMap map = new HashMap();
        N n4 = this.f46977w;
        map.put((M) n4.f46809c, Collections.singletonList((Size) n4.f46810d));
        try {
            this.f46954F.g(i7, arrayList, map, false, false);
            u("Surface combination with metering repeating supported!", null);
            return true;
        } catch (IllegalArgumentException e5) {
            u("Surface combination with metering repeating  not supported!", e5);
            return false;
        }
    }
}
