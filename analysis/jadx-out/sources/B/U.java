package B;

import D.AbstractC0302j;
import D.AbstractC0304l;
import D.C0;
import D.C0289b0;
import D.C0290c;
import D.C0294e;
import D.C0298g;
import D.C0299g0;
import D.D0;
import D.G0;
import D.InterfaceC0314w;
import D.InterfaceC0316y;
import android.util.Log;
import android.util.Pair;
import android.util.Size;
import android.view.Surface;
import androidx.camera.core.internal.compat.quirk.SoftwareJpegEncodingPreferredQuirk;
import androidx.leanback.widget.AbstractC1178f0;
import com.heytap.mcssdk.constant.MessageConstant;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import p286u.C2600w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class U extends v0 {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final Q f1757x = new Q();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f1758o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final AtomicReference f1759p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f1760q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final H.j f1761r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public D.q0 f1762s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public p143jd.d f1763t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C.f f1764u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public D.r0 f1765v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final a0 f1766w;

    public U(D.S s10) {
        super(s10);
        this.f1759p = new AtomicReference(null);
        this.f1760q = -1;
        this.f1766w = new a0();
        D.S s11 = (D.S) this.f1907f;
        C0290c c0290c = D.S.f3701b;
        if (s11.h(c0290c)) {
            this.f1758o = ((Integer) s11.d(c0290c)).intValue();
        } else {
            this.f1758o = 1;
        }
        ((Integer) s11.e(D.S.f3707h, 0)).getClass();
        this.f1761r = new H.j((S) s11.e(D.S.f3708i, null));
    }

    public static boolean E(int i10, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((Integer) ((Pair) it.next()).first).equals(Integer.valueOf(i10))) {
                return true;
            }
        }
        return false;
    }

    public final void B(boolean z) {
        C.f fVar;
        Log.d("ImageCapture", "clearPipeline");
        AbstractC1178f0.f();
        D.r0 r0Var = this.f1765v;
        if (r0Var != null) {
            r0Var.b();
            this.f1765v = null;
        }
        p143jd.d dVar = this.f1763t;
        if (dVar != null) {
            dVar.b();
            this.f1763t = null;
        }
        if (z || (fVar = this.f1764u) == null) {
            return;
        }
        fVar.b();
        this.f1764u = null;
    }

    public final D.q0 C(String str, D.S s10, C0298g c0298g) {
        int iIntValue;
        C.c cVar;
        D.W w4;
        AbstractC1178f0.f();
        Log.d("ImageCapture", "createPipeline(cameraId: " + str + ", streamSpec: " + c0298g + ")");
        Size size = c0298g.f3752a;
        InterfaceC0316y interfaceC0316yB = b();
        Objects.requireNonNull(interfaceC0316yB);
        boolean zM = interfaceC0316yB.m();
        boolean z = zM ^ true;
        if (this.f1763t != null) {
            p059de.e.k(null, z);
            this.f1763t.b();
        }
        if (((Boolean) this.f1907f.e(D.S.j, Boolean.FALSE)).booleanValue()) {
            b().h().s();
        }
        p143jd.d dVar = new p143jd.d();
        AbstractC1178f0.f();
        dVar.f39679a = s10;
        C2600w c2600w = (C2600w) s10.e(D0.f3642u0, null);
        if (c2600w == null) {
            throw new IllegalStateException("Implementation is missing option unpacker for " + ((String) s10.e(H.m.f6885E0, s10.toString())));
        }
        k0 k0Var = new k0();
        c2600w.a(s10, k0Var);
        k0Var.f();
        int i10 = 1;
        U3.e eVar = new U3.e(1);
        dVar.f39680b = eVar;
        Executor executor = (Executor) s10.e(H.i.f6872D0, p179m5.b.H());
        Objects.requireNonNull(executor);
        C0110d c0110d = new C0110d(executor);
        dVar.f39681c = c0110d;
        int iL = s10.l();
        Integer num = (Integer) s10.e(D.S.f3703d, null);
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            Integer num2 = (Integer) s10.e(D.T.f3710f0, null);
            iIntValue = (num2 == null || num2.intValue() != 4101) ? 256 : 4101;
        }
        if (s10.e(D.S.f3705f, null) != null) {
            throw new ClassCastException();
        }
        L.d dVar2 = new L.d();
        L.d dVar3 = new L.d();
        C.a aVar = new C.a(size, iL, iIntValue, z, dVar2, dVar3);
        dVar.f39682d = aVar;
        p059de.e.k("CaptureNode does not support recreation yet.", ((C.a) eVar.f13249c) == null && ((k0) eVar.f13248b) == null);
        eVar.f13249c = aVar;
        b0 b0Var = new b0(i10, eVar);
        int i11 = 4;
        if (zM) {
            c0 c0Var = new c0(size.getWidth(), size.getHeight(), iL, 4);
            List<AbstractC0302j> listAsList = Arrays.asList(b0Var, c0Var.f1782b);
            if (!listAsList.isEmpty()) {
                if (listAsList.size() == 1) {
                } else {
                    ArrayList arrayList = new ArrayList();
                    for (AbstractC0302j abstractC0302j : listAsList) {
                        if (!(abstractC0302j instanceof AbstractC0304l)) {
                            arrayList.add(abstractC0302j);
                        }
                    }
                }
            }
            cVar = new C.c(eVar, 0);
            w4 = c0Var;
        } else {
            I4.d dVar4 = new I4.d(i11, U3.f.H(size.getWidth(), size.getHeight(), iL, 4));
            cVar = new C.c(eVar, 1);
            w4 = dVar4;
        }
        Surface surface = w4.getSurface();
        Objects.requireNonNull(surface);
        p059de.e.k("The surface is already set.", aVar.f3076a == null);
        aVar.f3076a = new q0(surface, size, iL);
        eVar.f13248b = new k0(w4);
        w4.s(new C(3, eVar), p179m5.b.N());
        dVar2.f8644b = cVar;
        dVar3.f8644b = new C.d(0, eVar);
        this.f1763t = dVar;
        if (this.f1764u == null) {
            this.f1764u = new C.f(this.f1766w);
        }
        C.f fVar = this.f1764u;
        p143jd.d dVar5 = this.f1763t;
        fVar.getClass();
        AbstractC1178f0.f();
        fVar.f3090b = dVar5;
        dVar5.getClass();
        AbstractC1178f0.f();
        U3.e eVar2 = (U3.e) dVar5.f39680b;
        eVar2.getClass();
        AbstractC1178f0.f();
        p059de.e.k("The ImageReader is not initialized.", ((k0) eVar2.f13248b) != null);
        k0 k0Var2 = (k0) eVar2.f13248b;
        synchronized (k0Var2.f1834c) {
            k0Var2.f1837f = fVar;
        }
        p143jd.d dVar6 = this.f1763t;
        D.q0 q0VarD = D.q0.d((D.S) dVar6.f39679a, c0298g.f3752a);
        C.a aVar2 = (C.a) dVar6.f39682d;
        q0 q0Var = aVar2.f3076a;
        Objects.requireNonNull(q0Var);
        C0129x c0129x = C0129x.f1924d;
        p295u8.a aVarA = C0294e.a(q0Var);
        aVarA.f47000f = c0129x;
        q0VarD.f3802a.add(aVarA.v());
        q0 q0Var2 = aVar2.f3077b;
        if (q0Var2 != null) {
            q0VarD.f3809h = C0294e.a(q0Var2).v();
        }
        if (this.f1758o == 2 && !c0298g.f3756e) {
            c().d(q0VarD);
        }
        D.I i12 = c0298g.f3755d;
        if (i12 != null) {
            q0VarD.f3803b.d(i12);
        }
        D.r0 r0Var = this.f1765v;
        if (r0Var != null) {
            r0Var.b();
        }
        D.r0 r0Var2 = new D.r0(new B(1, this));
        this.f1765v = r0Var2;
        q0VarD.f3807f = r0Var2;
        return q0VarD;
    }

    public final int D() {
        int iIntValue;
        synchronized (this.f1759p) {
            iIntValue = this.f1760q;
            if (iIntValue == -1) {
                iIntValue = ((Integer) ((D.S) this.f1907f).e(D.S.f3702c, 2)).intValue();
            }
        }
        return iIntValue;
    }

    @Override // B.v0
    public final D0 e(boolean z, G0 g10) {
        f1757x.getClass();
        D.S s10 = Q.f1756a;
        D.I iA = g10.a(s10.r(), this.f1758o);
        if (z) {
            iA = D.I.x(iA, s10);
        }
        if (iA == null) {
            return null;
        }
        return new D.S(C0299g0.k((C0289b0) ((p279t8.b) j(iA)).f46416a));
    }

    @Override // B.v0
    public final Set i() {
        HashSet hashSet = new HashSet();
        hashSet.add(4);
        return hashSet;
    }

    @Override // B.v0
    public final C0 j(D.I i10) {
        return new p279t8.b(C0289b0.n(i10));
    }

    @Override // B.v0
    public final void p() {
        p059de.e.j(b(), "Attached camera cannot be null");
        if (D() == 3) {
            InterfaceC0316y interfaceC0316yB = b();
            if ((interfaceC0316yB != null ? interfaceC0316yB.o().f() : -1) != 0) {
                throw new IllegalArgumentException("Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture");
            }
        }
    }

    @Override // B.v0
    public final void q() {
        Y4.b.n("ImageCapture", "onCameraControlReady");
        synchronized (this.f1759p) {
            try {
                if (this.f1759p.get() == null) {
                    c().f(D());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        c().c(this.f1761r);
    }

    @Override // B.v0
    public final D0 r(InterfaceC0314w interfaceC0314w, C0 c10) {
        Object objD;
        Object objD2;
        Object objD3;
        if (interfaceC0314w.i().c(SoftwareJpegEncodingPreferredQuirk.class)) {
            Boolean bool = Boolean.FALSE;
            Object objI = c10.i();
            C0290c c0290c = D.S.f3706g;
            Object objD4 = Boolean.TRUE;
            C0299g0 c0299g0 = (C0299g0) objI;
            c0299g0.getClass();
            try {
                objD4 = c0299g0.d(c0290c);
            } catch (IllegalArgumentException unused) {
            }
            if (bool.equals(objD4)) {
                Y4.b.L("ImageCapture", "Device quirk suggests software JPEG encoder, but it has been explicitly disabled.");
            } else {
                if (Y4.b.z(4, "ImageCapture")) {
                    Log.i("ImageCapture", "Requesting software JPEG due to device quirk.");
                }
                ((C0289b0) c10.i()).q(D.S.f3706g, Boolean.TRUE);
            }
        }
        Object objI2 = c10.i();
        Boolean bool2 = Boolean.TRUE;
        C0290c c0290c2 = D.S.f3706g;
        Object objD5 = Boolean.FALSE;
        C0299g0 c0299g1 = (C0299g0) objI2;
        c0299g1.getClass();
        try {
            objD5 = c0299g1.d(c0290c2);
        } catch (IllegalArgumentException unused2) {
        }
        boolean zEquals = bool2.equals(objD5);
        Object objD6 = null;
        boolean z = false;
        if (zEquals) {
            if (b() != null) {
                b().h().s();
            }
            try {
                objD3 = c0299g1.d(D.S.f3703d);
            } catch (IllegalArgumentException unused3) {
                objD3 = null;
            }
            Integer num = (Integer) objD3;
            if (num == null || num.intValue() == 256) {
                z = true;
            } else {
                Y4.b.L("ImageCapture", "Software JPEG cannot be used with non-JPEG output buffer format.");
            }
            if (!z) {
                Y4.b.L("ImageCapture", "Unable to support software JPEG. Disabling.");
                ((C0289b0) objI2).q(D.S.f3706g, Boolean.FALSE);
            }
        }
        Object objI3 = c10.i();
        C0290c c0290c3 = D.S.f3703d;
        C0299g0 c0299g2 = (C0299g0) objI3;
        c0299g2.getClass();
        try {
            objD = c0299g2.d(c0290c3);
        } catch (IllegalArgumentException unused4) {
            objD = null;
        }
        Integer num2 = (Integer) objD;
        if (num2 != null) {
            if (b() != null) {
                b().h().s();
            }
            ((C0289b0) c10.i()).q(D.T.f3710f0, Integer.valueOf(z ? 35 : num2.intValue()));
        } else {
            Object objI4 = c10.i();
            C0290c c0290c4 = D.S.f3704e;
            C0299g0 c0299g3 = (C0299g0) objI4;
            c0299g3.getClass();
            try {
                objD2 = c0299g3.d(c0290c4);
            } catch (IllegalArgumentException unused5) {
                objD2 = null;
            }
            if (Objects.equals(objD2, 1)) {
                ((C0289b0) c10.i()).q(D.T.f3710f0, Integer.valueOf(MessageConstant.MessageType.MESSAGE_FIND_PHONE));
                ((C0289b0) c10.i()).q(D.T.f3711g0, C0129x.f1923c);
            } else if (z) {
                ((C0289b0) c10.i()).q(D.T.f3710f0, 35);
            } else {
                Object objI5 = c10.i();
                C0290c c0290c5 = D.U.f3719o0;
                C0299g0 c0299g4 = (C0299g0) objI5;
                c0299g4.getClass();
                try {
                    objD6 = c0299g4.d(c0290c5);
                } catch (IllegalArgumentException unused6) {
                }
                List list = (List) objD6;
                if (list == null) {
                    ((C0289b0) c10.i()).q(D.T.f3710f0, 256);
                } else if (E(256, list)) {
                    ((C0289b0) c10.i()).q(D.T.f3710f0, 256);
                } else if (E(35, list)) {
                    ((C0289b0) c10.i()).q(D.T.f3710f0, 35);
                }
            }
        }
        return c10.k();
    }

    @Override // B.v0
    public final void t() {
        H.j jVar = this.f1761r;
        jVar.b();
        jVar.a();
        C.f fVar = this.f1764u;
        if (fVar != null) {
            fVar.b();
        }
    }

    public final String toString() {
        return "ImageCapture:".concat(f());
    }

    @Override // B.v0
    public final C0298g u(D.I i10) {
        this.f1762s.a(i10);
        Object[] objArr = {this.f1762s.c()};
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        A(Collections.unmodifiableList(arrayList));
        p295u8.a aVarA = this.f1908g.a();
        aVarA.f46999e = i10;
        return aVarA.w();
    }

    @Override // B.v0
    public final C0298g v(C0298g c0298g, C0298g c0298g2) {
        D.q0 q0VarC = C(d(), (D.S) this.f1907f, c0298g);
        this.f1762s = q0VarC;
        Object[] objArr = {q0VarC.c()};
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        A(Collections.unmodifiableList(arrayList));
        m();
        return c0298g;
    }

    @Override // B.v0
    public final void w() {
        H.j jVar = this.f1761r;
        jVar.b();
        jVar.a();
        C.f fVar = this.f1764u;
        if (fVar != null) {
            fVar.b();
        }
        B(false);
        c().c(null);
    }
}
