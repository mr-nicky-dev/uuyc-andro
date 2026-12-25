package p286u;

import A0.w;
import B.C0112f;
import B.C0113g;
import B.C0125t;
import B.InterfaceC0119m;
import B.h0;
import B.q0;
import B.v0;
import D.AbstractC0302j;
import D.AbstractC0311t;
import D.B0;
import D.C;
import D.C0286a;
import D.C0290c;
import D.C0298g;
import D.C0300h;
import D.C0310s;
import D.D;
import D.D0;
import D.EnumC0315x;
import D.F0;
import D.G;
import D.InterfaceC0297f0;
import D.InterfaceC0309q;
import D.InterfaceC0313v;
import D.InterfaceC0314w;
import D.InterfaceC0316y;
import D.L;
import D.Z;
import D.l0;
import D.t0;
import D.u0;
import F.d;
import F.i;
import G.h;
import I7.g;
import U3.c;
import U3.l;
import android.content.Context;
import android.hardware.camera2.CameraDevice;
import android.os.Build;
import android.os.Handler;
import android.support.v4.media.session.f;
import android.text.TextUtils;
import android.util.Log;
import android.util.Range;
import android.util.Rational;
import android.util.Size;
import androidx.camera.camera2.internal.compat.quirk.LegacyCameraOutputConfigNullPointerQuirk;
import androidx.camera.camera2.internal.compat.quirk.LegacyCameraSurfaceCleanupQuirk;
import androidx.lifecycle.F;
import io.sentry.android.core.RunnableC2039u;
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
import java.util.concurrent.atomic.AtomicInteger;
import p037c5.a;
import p059de.e;
import p254r8.b;
import p269sd.C2526j;
import p280t9.RunnableC2573u;
import p303v.j;
import p303v.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements InterfaceC0316y {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public InterfaceC0309q f46792A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Object f46793B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f46794C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final I f46795D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final b f46796E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final Q f46797F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final c f46798G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public volatile int f46799H = 3;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.internal.debugmeta.c f46800a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f46801b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f46802c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f46803d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f46804e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final l f46805f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C2586h f46806g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C2595q f46807h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C2597t f46808i;
    public CameraDevice j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public H f46809l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final LinkedHashMap f46810m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f46811n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C2592n f46812o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Gf.l f46813p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final D f46814q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f46815r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f46816s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f46817t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f46818u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f46819v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public M f46820w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final M f46821x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final p137j5.a f46822y;
    public final HashSet z;

    public r(Context context, q qVar, String str, C2597t c2597t, Gf.l lVar, D d9, Executor executor, Handler handler, I i10, long j) throws C0125t {
        a aVar = new a(1);
        this.f46804e = aVar;
        this.k = 0;
        new AtomicInteger(0);
        this.f46810m = new LinkedHashMap();
        this.f46811n = 0;
        this.f46817t = false;
        this.f46818u = false;
        this.f46819v = true;
        this.z = new HashSet();
        this.f46792A = AbstractC0311t.f3818a;
        this.f46793B = new Object();
        this.f46794C = false;
        this.f46798G = new c(this);
        this.f46801b = qVar;
        this.f46813p = lVar;
        this.f46814q = d9;
        d dVar = new d(handler);
        this.f46803d = dVar;
        i iVar = new i(executor);
        this.f46802c = iVar;
        this.f46807h = new C2595q(this, iVar, dVar, j);
        io.sentry.internal.debugmeta.c cVar = new io.sentry.internal.debugmeta.c();
        cVar.f38808b = new LinkedHashMap();
        cVar.f38807a = str;
        this.f46800a = cVar;
        ((F) aVar.f22361a).k(new Z(EnumC0315x.CLOSED));
        l lVar2 = new l(d9);
        this.f46805f = lVar2;
        M m4 = new M();
        m4.f46652b = new Object();
        m4.f46653c = new LinkedHashSet();
        m4.f46654d = new LinkedHashSet();
        m4.f46655e = new LinkedHashSet();
        m4.f46656f = new C(m4);
        m4.f46651a = iVar;
        this.f46821x = m4;
        this.f46795D = i10;
        try {
            j jVarB = qVar.b(str);
            C2586h c2586h = new C2586h(jVarB, dVar, iVar, new C2526j(2, this), c2597t.f46832h);
            this.f46806g = c2586h;
            this.f46808i = c2597t;
            c2597t.k(c2586h);
            c2597t.f46830f.m((F) lVar2.f13270c);
            this.f46796E = b.c(jVarB);
            this.f46809l = A();
            this.f46822y = new p137j5.a(c2597t.f46832h, p331x.a.f48108a, dVar, iVar, handler, m4);
            this.f46815r = c2597t.f46832h.c(LegacyCameraOutputConfigNullPointerQuirk.class);
            this.f46816s = c2597t.f46832h.c(LegacyCameraSurfaceCleanupQuirk.class);
            C2592n c2592n = new C2592n(this, str);
            this.f46812o = c2592n;
            I4.c cVar2 = new I4.c(27, this);
            synchronized (d9.f3632b) {
                e.k("Camera is already registered: " + this, !d9.f3635e.containsKey(this));
                d9.f3635e.put(this, new C(iVar, cVar2, c2592n));
            }
            qVar.f47564a.n(iVar, c2592n);
            this.f46797F = new Q(context, str, qVar, new p198nb.a());
        } catch (p303v.a e5) {
            throw new C0125t(e5);
        }
    }

    public static String w(int i10) {
        if (i10 == 0) {
            return "ERROR_NONE";
        }
        if (i10 == 1) {
            return "ERROR_CAMERA_IN_USE";
        }
        if (i10 == 2) {
            return "ERROR_MAX_CAMERAS_IN_USE";
        }
        if (i10 == 3) {
            return "ERROR_CAMERA_DISABLED";
        }
        if (i10 != 4) {
            return i10 != 5 ? "UNKNOWN ERROR" : "ERROR_CAMERA_SERVICE";
        }
        return "ERROR_CAMERA_DEVICE";
    }

    public static String x(M m4) {
        StringBuilder sb2 = new StringBuilder("MeteringRepeating");
        m4.getClass();
        sb2.append(m4.hashCode());
        return sb2.toString();
    }

    public static String y(v0 v0Var) {
        return v0Var.f() + v0Var.hashCode();
    }

    public final H A() {
        H h5;
        synchronized (this.f46793B) {
            h5 = new H(this.f46796E, this.f46808i.f46832h);
        }
        return h5;
    }

    public final void B(boolean z) {
        if (!z) {
            this.f46807h.f46790e.f37809b = -1L;
        }
        this.f46807h.a();
        this.f46798G.f();
        u("Opening camera.", null);
        G(8);
        try {
            this.f46801b.f47564a.m(this.f46808i.f46825a, this.f46802c, t());
        } catch (SecurityException e5) {
            u("Unable to open camera due to " + e5.getMessage(), null);
            G(7);
            this.f46807h.b();
        } catch (p303v.a e8) {
            u("Unable to open camera due to " + e8.getMessage(), null);
            if (e8.f47528a == 10001) {
                F(3, new C0113g(7, e8), true);
                return;
            }
            c cVar = this.f46798G;
            if (((r) cVar.f13244c).f46799H != 8) {
                ((r) cVar.f13244c).u("Don't need the onError timeout handler.", null);
                return;
            }
            ((r) cVar.f13244c).u("Camera waiting for onError.", null);
            cVar.f();
            cVar.f13243b = new U3.r(cVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void C() {
        e.k(null, this.f46799H == 9);
        t0 t0VarH = this.f46800a.h();
        if (!t0VarH.k || !t0VarH.j) {
            u("Unable to create capture session due to conflicting configurations", null);
            return;
        }
        if (!this.f46814q.e(this.j.getId(), this.f46813p.i(this.j.getId()))) {
            u("Unable to create capture session in camera operating mode = " + this.f46813p.f6729b, null);
            return;
        }
        HashMap map = new HashMap();
        Collection<u0> collectionI = this.f46800a.i();
        Collection collectionJ = this.f46800a.j();
        C0290c c0290c = O.f46657a;
        ArrayList arrayList = new ArrayList(collectionJ);
        for (u0 u0Var : collectionI) {
            if (u0Var.f3828g.f3660b.f3759a.containsKey(c0290c) && u0Var.b().size() != 1) {
                Y4.b.p("StreamUseCaseUtil", String.format("SessionConfig has stream use case but also contains %d surfaces, abort populateSurfaceToStreamUseCaseMapping().", Integer.valueOf(u0Var.b().size())));
                break;
            }
            if (u0Var.f3828g.f3660b.f3759a.containsKey(c0290c)) {
                int i10 = 0;
                for (u0 u0Var2 : collectionI) {
                    if (((D0) arrayList.get(i10)).r() == F0.f3655f) {
                        e.k("MeteringRepeating should contain a surface", !u0Var2.b().isEmpty());
                        map.put((L) u0Var2.b().get(0), 1L);
                    } else if (u0Var2.f3828g.f3660b.f3759a.containsKey(c0290c) && !u0Var2.b().isEmpty()) {
                        map.put((L) u0Var2.b().get(0), (Long) u0Var2.f3828g.f3660b.d(c0290c));
                    }
                    i10++;
                }
                break;
            }
        }
        H h5 = this.f46809l;
        synchronized (h5.f46617a) {
            h5.f46626l = map;
        }
        H h7 = this.f46809l;
        u0 u0VarB = t0VarH.b();
        CameraDevice cameraDevice = this.j;
        cameraDevice.getClass();
        p137j5.a aVar = this.f46822y;
        V6.a aVarJ = h7.j(u0VarB, cameraDevice, new V((l0) aVar.f39468e, (l0) aVar.f39469f, (d) aVar.f39465b, (i) aVar.f39464a, (Handler) aVar.f39466c, (M) aVar.f39467d));
        aVarJ.a(new h((int) (null == true ? 1 : 0), (Object) aVarJ, (Object) new g(this, h7, false, 14)), this.f46802c);
    }

    public final void D() {
        if (this.f46820w != null) {
            StringBuilder sb2 = new StringBuilder("MeteringRepeating");
            this.f46820w.getClass();
            sb2.append(this.f46820w.hashCode());
            String string = sb2.toString();
            io.sentry.internal.debugmeta.c cVar = this.f46800a;
            LinkedHashMap linkedHashMap = (LinkedHashMap) cVar.f38808b;
            if (linkedHashMap.containsKey(string)) {
                B0 b4 = (B0) linkedHashMap.get(string);
                b4.f3625e = false;
                if (!b4.f3626f) {
                    linkedHashMap.remove(string);
                }
            }
            StringBuilder sb3 = new StringBuilder("MeteringRepeating");
            this.f46820w.getClass();
            sb3.append(this.f46820w.hashCode());
            String string2 = sb3.toString();
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) cVar.f38808b;
            if (linkedHashMap2.containsKey(string2)) {
                B0 b10 = (B0) linkedHashMap2.get(string2);
                b10.f3626f = false;
                if (!b10.f3625e) {
                    linkedHashMap2.remove(string2);
                }
            }
            M m4 = this.f46820w;
            m4.getClass();
            Y4.b.n("MeteringRepeating", "MeteringRepeating clear!");
            q0 q0Var = (q0) m4.f46651a;
            if (q0Var != null) {
                q0Var.a();
            }
            m4.f46651a = null;
            this.f46820w = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void E() {
        u0 u0Var;
        List listUnmodifiableList;
        e.k(null, this.f46809l != null);
        u("Resetting Capture Session", null);
        H h5 = this.f46809l;
        synchronized (h5.f46617a) {
            u0Var = h5.f46622f;
        }
        synchronized (h5.f46617a) {
            listUnmodifiableList = Collections.unmodifiableList(h5.f46618b);
        }
        H hA = A();
        this.f46809l = hA;
        hA.l(u0Var);
        this.f46809l.h(listUnmodifiableList);
        if (AbstractC2594p.l(this.f46799H) != 8) {
            u("Skipping Capture Session state check due to current camera state: " + AbstractC2594p.m(this.f46799H) + " and previous session status: " + h5.f(), null);
        } else if (this.f46815r && h5.f()) {
            u("Close camera before creating new session", null);
            G(6);
        }
        if (this.f46816s && h5.f()) {
            u("ConfigAndClose is required when close the camera.", null);
            this.f46817t = true;
        }
        h5.a();
        V6.a aVarK = h5.k();
        u("Releasing session in state ".concat(AbstractC2594p.k(this.f46799H)), null);
        this.f46810m.put(h5, aVarK);
        aVarK.a(new h((int) (0 == true ? 1 : 0), (Object) aVarK, (Object) new w(this, h5, false, 14)), p179m5.b.u());
    }

    /* JADX WARN: Code duplicated, block: B:57:0x010a  */
    public final void F(int i10, C0113g c0113g, boolean z) {
        EnumC0315x enumC0315x;
        EnumC0315x enumC0315x2;
        C cA;
        HashMap map;
        C0112f c0112f;
        u("Transitioning camera internal state: " + AbstractC2594p.m(this.f46799H) + " --> " + AbstractC2594p.m(i10), null);
        if (p277t5.a.D()) {
            p277t5.a.I(AbstractC2594p.l(i10), "CX:C2State[" + this + "]");
            if (c0113g != null) {
                this.f46811n++;
            }
            if (this.f46811n > 0) {
                p277t5.a.I(c0113g != null ? c0113g.f1802a : 0, "CX:C2StateErrorCode[" + this + "]");
            }
        }
        this.f46799H = i10;
        switch (AbstractC2594p.l(i10)) {
            case 0:
                enumC0315x = EnumC0315x.RELEASED;
                break;
            case 1:
                enumC0315x = EnumC0315x.RELEASING;
                break;
            case 2:
                enumC0315x = EnumC0315x.CLOSED;
                break;
            case 3:
                enumC0315x = EnumC0315x.PENDING_OPEN;
                break;
            case 4:
            case 5:
                enumC0315x = EnumC0315x.CLOSING;
                break;
            case 6:
            case 7:
                enumC0315x = EnumC0315x.OPENING;
                break;
            case 8:
                enumC0315x = EnumC0315x.OPEN;
                break;
            case 9:
                enumC0315x = EnumC0315x.CONFIGURED;
                break;
            default:
                throw new IllegalStateException("Unknown state: ".concat(AbstractC2594p.m(i10)));
        }
        D d9 = this.f46814q;
        synchronized (d9.f3632b) {
            try {
                int i11 = d9.f3636f;
                if (enumC0315x == EnumC0315x.RELEASED) {
                    C c10 = (C) d9.f3635e.remove(this);
                    if (c10 != null) {
                        d9.b();
                        enumC0315x2 = c10.f3627a;
                    } else {
                        enumC0315x2 = null;
                    }
                } else {
                    C c11 = (C) d9.f3635e.get(this);
                    e.j(c11, "Cannot update state of camera which has not yet been registered. Register with CameraStateRegistry.registerCamera()");
                    EnumC0315x enumC0315x3 = c11.f3627a;
                    c11.f3627a = enumC0315x;
                    EnumC0315x enumC0315x4 = EnumC0315x.OPENING;
                    if (enumC0315x == enumC0315x4) {
                        e.k("Cannot mark camera as opening until camera was successful at calling CameraStateRegistry.tryOpenCamera()", enumC0315x.f3847a || enumC0315x3 == enumC0315x4);
                    }
                    if (enumC0315x3 != enumC0315x) {
                        D.c(this, enumC0315x);
                        d9.b();
                    }
                    enumC0315x2 = enumC0315x3;
                }
                if (enumC0315x2 != enumC0315x) {
                    if (d9.f3634d.f6729b == 2 && enumC0315x == EnumC0315x.CONFIGURED) {
                        String strI = d9.f3634d.i(o().d());
                        if (strI != null) {
                            cA = d9.a(strI);
                        } else {
                            cA = null;
                        }
                    } else {
                        cA = null;
                    }
                    if (i11 < 1 && d9.f3636f > 0) {
                        map = new HashMap();
                        for (Map.Entry entry : d9.f3635e.entrySet()) {
                            if (((C) entry.getValue()).f3627a == EnumC0315x.PENDING_OPEN) {
                                map.put((InterfaceC0119m) entry.getKey(), (C) entry.getValue());
                            }
                        }
                    } else if (enumC0315x != EnumC0315x.PENDING_OPEN || d9.f3636f <= 0) {
                        map = null;
                    } else {
                        map = new HashMap();
                        map.put(this, (C) d9.f3635e.get(this));
                    }
                    if (map != null && !z) {
                        map.remove(this);
                    }
                    if (map != null) {
                        for (C c12 : map.values()) {
                            c12.getClass();
                            try {
                                c12.f3628b.execute(new A.d(6, c12.f3630d));
                            } catch (RejectedExecutionException e5) {
                                Y4.b.q("CameraStateRegistry", "Unable to notify camera to open.", e5);
                            }
                        }
                    }
                    if (cA != null) {
                        try {
                            cA.f3628b.execute(new A.d(7, cA.f3629c));
                        } catch (RejectedExecutionException e8) {
                            Y4.b.q("CameraStateRegistry", "Unable to notify camera to configure.", e8);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ((F) this.f46804e.f22361a).k(new Z(enumC0315x));
        l lVar = this.f46805f;
        lVar.getClass();
        switch (enumC0315x) {
            case RELEASED:
            case CLOSED:
                c0112f = new C0112f(5, c0113g);
                break;
            case RELEASING:
            case CLOSING:
                c0112f = new C0112f(4, c0113g);
                break;
            case PENDING_OPEN:
                D d10 = (D) lVar.f13269b;
                synchronized (d10.f3632b) {
                    Iterator it = d10.f3635e.entrySet().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            c0112f = new C0112f(1, null);
                        } else if (((C) ((Map.Entry) it.next()).getValue()).f3627a == EnumC0315x.CLOSING) {
                            c0112f = new C0112f(2, null);
                        }
                    }
                }
                break;
            case OPENING:
                c0112f = new C0112f(2, c0113g);
                break;
            case OPEN:
            case CONFIGURED:
                c0112f = new C0112f(3, c0113g);
                break;
            default:
                throw new IllegalStateException("Unknown internal camera state: " + enumC0315x);
        }
        Y4.b.n("CameraStateMachine", "New public camera state " + c0112f + " from " + enumC0315x + " and " + c0113g);
        if (Objects.equals((C0112f) ((F) lVar.f13270c).d(), c0112f)) {
            return;
        }
        Y4.b.n("CameraStateMachine", "Publishing new public camera state " + c0112f);
        ((F) lVar.f13270c).k(c0112f);
    }

    public final void G(int i10) {
        F(i10, null, true);
    }

    public final ArrayList H(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            v0 v0Var = (v0) it.next();
            boolean z = this.f46819v;
            String strY = y(v0Var);
            Class<?> cls = v0Var.getClass();
            u0 u0Var = z ? v0Var.f1912m : v0Var.f1913n;
            D0 d9 = v0Var.f1907f;
            C0298g c0298g = v0Var.f1908g;
            arrayList2.add(new C2580b(strY, cls, u0Var, d9, c0298g != null ? c0298g.f3752a : null, c0298g, v0Var.b() != null ? P.d.F(v0Var) : null));
        }
        return arrayList2;
    }

    public final void I(ArrayList arrayList) {
        Size size;
        boolean zIsEmpty = this.f46800a.i().isEmpty();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        Rational rational = null;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C2580b c2580b = (C2580b) it.next();
            if (!this.f46800a.l(c2580b.f46719a)) {
                io.sentry.internal.debugmeta.c cVar = this.f46800a;
                String str = c2580b.f46719a;
                u0 u0Var = c2580b.f46721c;
                D0 d9 = c2580b.f46722d;
                C0298g c0298g = c2580b.f46724f;
                List list = c2580b.f46725g;
                LinkedHashMap linkedHashMap = (LinkedHashMap) cVar.f38808b;
                B0 b4 = (B0) linkedHashMap.get(str);
                if (b4 == null) {
                    b4 = new B0(u0Var, d9, c0298g, list);
                    linkedHashMap.put(str, b4);
                }
                b4.f3625e = true;
                cVar.s(str, u0Var, d9, c0298g, list);
                arrayList2.add(c2580b.f46719a);
                if (c2580b.f46720b == h0.class && (size = c2580b.f46723e) != null) {
                    rational = new Rational(size.getWidth(), size.getHeight());
                }
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        u("Use cases [" + TextUtils.join(", ", arrayList2) + "] now ATTACHED", null);
        if (zIsEmpty) {
            this.f46806g.n(true);
            C2586h c2586h = this.f46806g;
            synchronized (c2586h.f46737d) {
                c2586h.f46747p++;
            }
        }
        q();
        M();
        L();
        E();
        if (this.f46799H == 9) {
            C();
        } else {
            int iL = AbstractC2594p.l(this.f46799H);
            if (iL == 2 || iL == 3) {
                J(false);
            } else if (iL != 4) {
                u("open() ignored due to being in state: ".concat(AbstractC2594p.m(this.f46799H)), null);
            } else {
                G(7);
                if (!this.f46810m.isEmpty() && !this.f46818u && this.k == 0) {
                    e.k("Camera Device should be open if session close is not complete", this.j != null);
                    G(9);
                    C();
                }
            }
        }
        if (rational != null) {
            this.f46806g.f46741h.getClass();
        }
    }

    public final void J(boolean z) {
        u("Attempting to force open the camera.", null);
        if (this.f46814q.d(this)) {
            B(z);
        } else {
            u("No cameras available. Waiting for available camera before opening camera.", null);
            G(4);
        }
    }

    public final void K(boolean z) {
        u("Attempting to open the camera.", null);
        if (this.f46812o.f46781b && this.f46814q.d(this)) {
            B(z);
        } else {
            u("No cameras available. Waiting for available camera before opening camera.", null);
            G(4);
        }
    }

    public final void L() {
        io.sentry.internal.debugmeta.c cVar = this.f46800a;
        cVar.getClass();
        t0 t0Var = new t0();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) cVar.f38808b).entrySet()) {
            B0 b4 = (B0) entry.getValue();
            if (b4.f3626f && b4.f3625e) {
                String str = (String) entry.getKey();
                t0Var.a(b4.f3621a);
                arrayList.add(str);
            }
        }
        Y4.b.n("UseCaseAttachState", "Active and attached use case: " + arrayList + " for camera: " + ((String) cVar.f38807a));
        boolean z = t0Var.k;
        C2586h c2586h = this.f46806g;
        if (!z || !t0Var.j) {
            c2586h.f46753v = 1;
            c2586h.f46741h.f46644c = 1;
            c2586h.f46745n.getClass();
            this.f46809l.l(c2586h.k());
            return;
        }
        int i10 = t0Var.b().f3828g.f3661c;
        c2586h.f46753v = i10;
        c2586h.f46741h.f46644c = i10;
        c2586h.f46745n.getClass();
        t0Var.a(c2586h.k());
        this.f46809l.l(t0Var.b());
    }

    public final void M() {
        Iterator it = this.f46800a.j().iterator();
        boolean zBooleanValue = false;
        while (it.hasNext()) {
            zBooleanValue |= ((Boolean) ((D0) it.next()).e(D0.f3645x0, Boolean.FALSE)).booleanValue();
        }
        this.f46806g.f46743l.f46712c = zBooleanValue;
    }

    @Override // B.u0
    public final void c(v0 v0Var) {
        this.f46802c.execute(new RunnableC2589k(this, y(v0Var), this.f46819v ? v0Var.f1912m : v0Var.f1913n, v0Var.f1907f, v0Var.f1908g, v0Var.b() == null ? null : P.d.F(v0Var), 2));
    }

    @Override // B.u0
    public final void d(v0 v0Var) {
        this.f46802c.execute(new RunnableC2039u(25, this, y(v0Var)));
    }

    @Override // B.u0
    public final void e(v0 v0Var) {
        this.f46802c.execute(new RunnableC2589k(this, y(v0Var), this.f46819v ? v0Var.f1912m : v0Var.f1913n, v0Var.f1907f, v0Var.f1908g, v0Var.b() == null ? null : P.d.F(v0Var), 1));
    }

    @Override // D.InterfaceC0316y
    public final InterfaceC0297f0 f() {
        return this.f46804e;
    }

    @Override // D.InterfaceC0316y
    public final InterfaceC0313v g() {
        return this.f46806g;
    }

    @Override // D.InterfaceC0316y
    public final InterfaceC0309q h() {
        return this.f46792A;
    }

    @Override // B.u0
    public final void i(v0 v0Var) {
        this.f46802c.execute(new RunnableC2589k(this, y(v0Var), this.f46819v ? v0Var.f1912m : v0Var.f1913n, v0Var.f1907f, v0Var.f1908g, v0Var.b() == null ? null : P.d.F(v0Var), 0));
    }

    @Override // D.InterfaceC0316y
    public final void j(boolean z) {
        this.f46802c.execute(new A.c(1, this, z));
    }

    @Override // D.InterfaceC0316y
    public final void k(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (arrayList2.isEmpty()) {
            return;
        }
        ArrayList arrayList3 = new ArrayList(H(arrayList2));
        for (v0 v0Var : new ArrayList(arrayList2)) {
            String strY = y(v0Var);
            HashSet hashSet = this.z;
            if (hashSet.contains(strY)) {
                v0Var.t();
                hashSet.remove(strY);
            }
        }
        this.f46802c.execute(new RunnableC2588j(this, arrayList3, 0));
    }

    @Override // D.InterfaceC0316y
    public final void l(ArrayList arrayList) {
        C2586h c2586h = this.f46806g;
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (arrayList2.isEmpty()) {
            return;
        }
        synchronized (c2586h.f46737d) {
            c2586h.f46747p++;
        }
        ArrayList<v0> arrayList3 = new ArrayList(arrayList2);
        HashSet hashSet = this.z;
        for (v0 v0Var : arrayList3) {
            String strY = y(v0Var);
            if (!hashSet.contains(strY)) {
                hashSet.add(strY);
                v0Var.s();
                v0Var.q();
            }
        }
        try {
            this.f46802c.execute(new RunnableC2588j(this, new ArrayList(H(arrayList2)), 1));
        } catch (RejectedExecutionException e5) {
            u("Unable to attach use cases.", e5);
            c2586h.j();
        }
    }

    @Override // D.InterfaceC0316y
    public final void n(boolean z) {
        this.f46819v = z;
    }

    @Override // D.InterfaceC0316y
    public final InterfaceC0314w o() {
        return this.f46808i;
    }

    @Override // D.InterfaceC0316y
    public final void p(C0310s c0310s) {
        if (c0310s == null) {
            c0310s = AbstractC0311t.f3818a;
        }
        c0310s.s();
        this.f46792A = c0310s;
        synchronized (this.f46793B) {
        }
    }

    public final void q() {
        int i10;
        Size size;
        io.sentry.internal.debugmeta.c cVar = this.f46800a;
        u0 u0VarB = cVar.h().b();
        G g10 = u0VarB.f3828g;
        int size2 = Collections.unmodifiableList(g10.f3659a).size();
        int size3 = u0VarB.b().size();
        if (u0VarB.b().isEmpty()) {
            return;
        }
        if (!Collections.unmodifiableList(g10.f3659a).isEmpty()) {
            if (size3 == 1 && size2 == 1) {
                D();
                return;
            }
            if (size2 >= 2) {
                D();
                return;
            }
            if (this.f46820w != null && !z()) {
                D();
                return;
            }
            Y4.b.n("Camera2CameraImpl", "No need to remove a previous mMeteringRepeating, SessionConfig Surfaces: " + size3 + ", CaptureConfig Surfaces: " + size2);
            return;
        }
        if (this.f46820w == null) {
            j jVar = this.f46808i.f46826b;
            C2590l c2590l = new C2590l(this, 1);
            M m4 = new M();
            p345y.c cVar2 = new p345y.c();
            Size size4 = null;
            m4.f46656f = null;
            m4.f46653c = new L();
            m4.f46655e = c2590l;
            Size[] sizeArrJ = jVar.b().j(34);
            int i11 = 0;
            if (sizeArrJ != null) {
                if (cVar2.f48241a != null && "Huawei".equalsIgnoreCase(Build.BRAND) && "mha-l29".equalsIgnoreCase(Build.MODEL)) {
                    ArrayList arrayList = new ArrayList();
                    for (Size size5 : sizeArrJ) {
                        if (p345y.c.f48240c.compare(size5, p345y.c.f48239b) >= 0) {
                            arrayList.add(size5);
                        }
                    }
                    sizeArrJ = (Size[]) arrayList.toArray(new Size[0]);
                }
                List listAsList = Arrays.asList(sizeArrJ);
                Collections.sort(listAsList, new A7.a(11));
                Size sizeE = this.f46795D.e();
                long jMin = Math.min(((long) sizeE.getWidth()) * ((long) sizeE.getHeight()), 307200L);
                int length = sizeArrJ.length;
                int i12 = 0;
                while (true) {
                    if (i12 < length) {
                        Size size6 = sizeArrJ[i12];
                        Size size7 = size4;
                        long j = jMin;
                        long width = ((long) size6.getWidth()) * ((long) size6.getHeight());
                        if (width == j) {
                            size = size6;
                            break;
                        }
                        if (width <= j) {
                            i12++;
                            size4 = size6;
                            jMin = j;
                            i11 = 0;
                        } else {
                            if (size7 != null) {
                                size = size7;
                                break;
                            }
                            i10 = 0;
                        }
                    } else {
                        i10 = i11;
                    }
                    size = (Size) listAsList.get(i10);
                    break;
                }
            } else {
                Y4.b.p("MeteringRepeating", "Can not get output size list.");
                size = new Size(0, 0);
            }
            m4.f46654d = size;
            Y4.b.n("MeteringRepeating", "MeteringSession SurfaceTexture size: " + size);
            m4.f46652b = m4.e();
            this.f46820w = m4;
        }
        if (!z()) {
            Y4.b.p("Camera2CameraImpl", "Failed to add a repeating surface, CameraControl and ImageCapture may encounter issues due to the absence of repeating surface. Please add a UseCase (Preview or ImageAnalysis) that can provide a repeating surface for CameraControl and ImageCapture to function properly.");
            return;
        }
        M m10 = this.f46820w;
        if (m10 != null) {
            String strX = x(m10);
            M m11 = this.f46820w;
            u0 u0Var = (u0) m11.f46652b;
            L l10 = (L) m11.f46653c;
            F0 f10 = F0.f3655f;
            List listSingletonList = Collections.singletonList(f10);
            LinkedHashMap linkedHashMap = (LinkedHashMap) cVar.f38808b;
            B0 b4 = (B0) linkedHashMap.get(strX);
            if (b4 == null) {
                b4 = new B0(u0Var, l10, null, listSingletonList);
                linkedHashMap.put(strX, b4);
            }
            b4.f3625e = true;
            cVar.s(strX, u0Var, l10, null, listSingletonList);
            M m12 = this.f46820w;
            u0 u0Var2 = (u0) m12.f46652b;
            L l11 = (L) m12.f46653c;
            List listSingletonList2 = Collections.singletonList(f10);
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) cVar.f38808b;
            B0 b10 = (B0) linkedHashMap2.get(strX);
            if (b10 == null) {
                b10 = new B0(u0Var2, l11, null, listSingletonList2);
                linkedHashMap2.put(strX, b10);
            }
            b10.f3626f = true;
        }
    }

    public final void r() {
        ArrayList<G> arrayList;
        e.k("closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: " + AbstractC2594p.m(this.f46799H) + " (error: " + w(this.k) + ")", this.f46799H == 5 || this.f46799H == 2 || (this.f46799H == 7 && this.k != 0));
        E();
        H h5 = this.f46809l;
        synchronized (h5.f46617a) {
            try {
                if (h5.f46618b.isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(h5.f46618b);
                    h5.f46618b.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (arrayList != null) {
            for (G g10 : arrayList) {
                for (AbstractC0302j abstractC0302j : g10.f3662d) {
                    Object obj = g10.f3664f.f3863a.get("CAPTURE_CONFIG_ID_KEY");
                    abstractC0302j.a(obj == null ? -1 : ((Integer) obj).intValue());
                }
            }
        }
    }

    public final void s() {
        e.k(null, this.f46799H == 2 || this.f46799H == 5);
        e.k(null, this.f46810m.isEmpty());
        if (!this.f46817t) {
            v();
            return;
        }
        if (this.f46818u) {
            u("Ignored since configAndClose is processing", null);
            return;
        }
        if (!this.f46812o.f46781b) {
            this.f46817t = false;
            v();
            u("Ignore configAndClose and finish the close flow directly since camera is unavailable.", null);
        } else {
            u("Open camera to configAndClose", null);
            S1.l lVarF = E.e.F(new C2590l(this, 0));
            this.f46818u = true;
            lVarF.f12645b.a(new RunnableC2573u(1, this), this.f46802c);
        }
    }

    public final CameraDevice.StateCallback t() {
        ArrayList arrayList = new ArrayList(this.f46800a.h().b().f3824c);
        arrayList.add((C) this.f46821x.f46656f);
        arrayList.add(this.f46807h);
        return f.p(arrayList);
    }

    public final String toString() {
        return String.format(Locale.US, "Camera@%x[id=%s]", Integer.valueOf(hashCode()), this.f46808i.f46825a);
    }

    public final void u(String str, Throwable th) {
        String strE = AbstractC2594p.e("{", toString(), "} ", str);
        if (Y4.b.z(3, "Camera2CameraImpl")) {
            Log.d("Camera2CameraImpl", strE, th);
        }
    }

    public final void v() {
        e.k(null, this.f46799H == 2 || this.f46799H == 5);
        e.k(null, this.f46810m.isEmpty());
        this.j = null;
        if (this.f46799H == 5) {
            G(3);
            return;
        }
        this.f46801b.f47564a.t(this.f46812o);
        G(1);
    }

    public final boolean z() {
        int i10;
        ArrayList arrayList = new ArrayList();
        synchronized (this.f46793B) {
            try {
                i10 = this.f46813p.f6729b == 2 ? 1 : 0;
            } catch (Throwable th) {
                throw th;
            }
        }
        io.sentry.internal.debugmeta.c cVar = this.f46800a;
        cVar.getClass();
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) cVar.f38808b).entrySet()) {
            if (((B0) entry.getValue()).f3625e) {
                arrayList2.add((B0) entry.getValue());
            }
        }
        for (B0 b4 : Collections.unmodifiableCollection(arrayList2)) {
            List list = b4.f3624d;
            if (list == null || list.get(0) != F0.f3655f) {
                if (b4.f3623c == null || b4.f3624d == null) {
                    Y4.b.L("Camera2CameraImpl", "Invalid stream spec or capture types in " + b4);
                    return false;
                }
                u0 u0Var = b4.f3621a;
                D0 d9 = b4.f3622b;
                for (L l10 : u0Var.b()) {
                    Q q2 = this.f46797F;
                    int iL = d9.l();
                    C0300h c0300hB = C0300h.b(i10, iL, l10.f3684h, q2.i(iL));
                    int iL2 = d9.l();
                    Size size = l10.f3684h;
                    C0298g c0298g = b4.f3623c;
                    arrayList.add(new C0286a(c0300hB, iL2, size, c0298g.f3753b, b4.f3624d, c0298g.f3755d, (Range) d9.e(D0.f3644w0, null)));
                }
            }
        }
        this.f46820w.getClass();
        HashMap map = new HashMap();
        M m4 = this.f46820w;
        map.put((L) m4.f46653c, Collections.singletonList((Size) m4.f46654d));
        try {
            this.f46797F.g(i10, arrayList, map, false, false);
            u("Surface combination with metering repeating supported!", null);
            return true;
        } catch (IllegalArgumentException e5) {
            u("Surface combination with metering repeating  not supported!", e5);
            return false;
        }
    }
}
