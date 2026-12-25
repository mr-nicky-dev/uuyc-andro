package B;

import D.AbstractC0299j;
import D.AbstractC0301l;
import D.C0;
import D.C0286b0;
import D.C0287c;
import D.C0291e;
import D.C0295g;
import D.C0296g0;
import D.D0;
import D.G0;
import D.InterfaceC0311w;
import D.InterfaceC0313y;
import android.util.Log;
import android.util.Pair;
import android.util.Size;
import android.view.Surface;
import androidx.camera.core.internal.compat.quirk.SoftwareJpegEncodingPreferredQuirk;
import androidx.leanback.widget.AbstractC1210f0;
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
import p287u.C2558w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class T extends u0 {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final P f1803x = new P();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f1804o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final AtomicReference f1805p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f1806q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final H.j f1807r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public D.q0 f1808s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public p253r8.a f1809t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C.f f1810u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public D.r0 f1811v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Z f1812w;

    public T(D.S s10) {
        super(s10);
        this.f1805p = new AtomicReference(null);
        this.f1806q = -1;
        this.f1812w = new Z();
        D.S s11 = (D.S) this.f1942f;
        C0287c c0287c = D.S.f4064b;
        if (s11.h(c0287c)) {
            this.f1804o = ((Integer) s11.d(c0287c)).intValue();
        } else {
            this.f1804o = 1;
        }
        ((Integer) s11.e(D.S.f4070h, 0)).getClass();
        this.f1807r = new H.j((Q) s11.e(D.S.f4071i, null));
    }

    public static boolean E(int i7, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((Integer) ((Pair) it.next()).first).equals(Integer.valueOf(i7))) {
                return true;
            }
        }
        return false;
    }

    public final void B(boolean z) {
        C.f fVar;
        Log.d("ImageCapture", "clearPipeline");
        p321w7.c.i();
        D.r0 r0Var = this.f1811v;
        if (r0Var != null) {
            r0Var.b();
            this.f1811v = null;
        }
        p253r8.a aVar = this.f1809t;
        if (aVar != null) {
            aVar.b();
            this.f1809t = null;
        }
        if (z || (fVar = this.f1810u) == null) {
            return;
        }
        fVar.b();
        this.f1810u = null;
    }

    public final D.q0 C(String str, D.S s10, C0295g c0295g) {
        int iIntValue;
        C.c cVar;
        D.W w4;
        p321w7.c.i();
        Log.d("ImageCapture", "createPipeline(cameraId: " + str + ", streamSpec: " + c0295g + ")");
        Size size = c0295g.f4115a;
        InterfaceC0313y interfaceC0313yB = b();
        Objects.requireNonNull(interfaceC0313yB);
        boolean zM = interfaceC0313yB.m();
        boolean z = zM ^ true;
        if (this.f1809t != null) {
            D5.h.x(null, z);
            this.f1809t.b();
        }
        if (((Boolean) this.f1942f.e(D.S.j, Boolean.FALSE)).booleanValue()) {
            b().h().t();
        }
        p253r8.a aVar = new p253r8.a();
        p321w7.c.i();
        aVar.f44855a = s10;
        C2558w c2558w = (C2558w) s10.e(D0.f4005u0, null);
        if (c2558w == null) {
            throw new IllegalStateException("Implementation is missing option unpacker for " + ((String) s10.e(H.m.f7360E0, s10.toString())));
        }
        j0 j0Var = new j0();
        c2558w.a(s10, j0Var);
        j0Var.d();
        U3.c cVar2 = new U3.c(1);
        aVar.f44856b = cVar2;
        Executor executor = (Executor) s10.e(H.i.f7347D0, Qf.l.o());
        Objects.requireNonNull(executor);
        C0079d c0079d = new C0079d(executor);
        aVar.f44857c = c0079d;
        int iN = s10.n();
        Integer num = (Integer) s10.e(D.S.f4066d, null);
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            Integer num2 = (Integer) s10.e(D.T.f4073f0, null);
            iIntValue = (num2 == null || num2.intValue() != 4101) ? 256 : 4101;
        }
        if (s10.e(D.S.f4068f, null) != null) {
            throw new ClassCastException();
        }
        L.d dVar = new L.d();
        L.d dVar2 = new L.d();
        C.a aVar2 = new C.a(size, iN, iIntValue, z, dVar, dVar2);
        aVar.f44858d = aVar2;
        D5.h.x("CaptureNode does not support recreation yet.", ((C.a) cVar2.f13738c) == null && ((j0) cVar2.f13737b) == null);
        cVar2.f13738c = aVar2;
        a0 a0Var = new a0(1, cVar2);
        if (zM) {
            b0 b0Var = new b0(size.getWidth(), size.getHeight(), iN, 4);
            List<AbstractC0299j> listAsList = Arrays.asList(a0Var, b0Var.f1825b);
            if (!listAsList.isEmpty()) {
                if (listAsList.size() == 1) {
                } else {
                    ArrayList arrayList = new ArrayList();
                    for (AbstractC0299j abstractC0299j : listAsList) {
                        if (!(abstractC0299j instanceof AbstractC0301l)) {
                            arrayList.add(abstractC0299j);
                        }
                    }
                }
            }
            cVar = new C.c(cVar2, 0);
            w4 = b0Var;
        } else {
            p182m8.b bVar = new p182m8.b(3, android.support.v4.media.session.f.v(size.getWidth(), size.getHeight(), iN, 4));
            cVar = new C.c(cVar2, 1);
            w4 = bVar;
        }
        Surface surface = w4.getSurface();
        Objects.requireNonNull(surface);
        D5.h.x("The surface is already set.", aVar2.f2795a == null);
        aVar2.f2795a = new p0(surface, size, iN);
        cVar2.f13737b = new j0(w4);
        w4.w(new C(2, cVar2), Qf.l.p());
        dVar.f8916b = cVar;
        dVar2.f8916b = new C.d(0, cVar2);
        this.f1809t = aVar;
        if (this.f1810u == null) {
            this.f1810u = new C.f(this.f1812w);
        }
        C.f fVar = this.f1810u;
        p253r8.a aVar3 = this.f1809t;
        fVar.getClass();
        p321w7.c.i();
        fVar.f2809b = aVar3;
        aVar3.getClass();
        p321w7.c.i();
        U3.c cVar3 = (U3.c) aVar3.f44856b;
        cVar3.getClass();
        p321w7.c.i();
        D5.h.x("The ImageReader is not initialized.", ((j0) cVar3.f13737b) != null);
        j0 j0Var2 = (j0) cVar3.f13737b;
        synchronized (j0Var2.f1878c) {
            j0Var2.f1881f = fVar;
        }
        p253r8.a aVar4 = this.f1809t;
        D.q0 q0VarD = D.q0.d((D.S) aVar4.f44855a, c0295g.f4115a);
        C.a aVar5 = (C.a) aVar4.f44858d;
        p0 p0Var = aVar5.f2795a;
        Objects.requireNonNull(p0Var);
        C0098x c0098x = C0098x.f1970d;
        p296u8.a aVarA = C0291e.a(p0Var);
        aVarA.f47158f = c0098x;
        q0VarD.f4165a.add(aVarA.v());
        p0 p0Var2 = aVar5.f2796b;
        if (p0Var2 != null) {
            q0VarD.f4172h = C0291e.a(p0Var2).v();
        }
        if (this.f1804o == 2 && !c0295g.f4119e) {
            c().d(q0VarD);
        }
        D.I i7 = c0295g.f4118d;
        if (i7 != null) {
            q0VarD.f4166b.c(i7);
        }
        D.r0 r0Var = this.f1811v;
        if (r0Var != null) {
            r0Var.b();
        }
        D.r0 r0Var2 = new D.r0(new B(1, this));
        this.f1811v = r0Var2;
        q0VarD.f4170f = r0Var2;
        return q0VarD;
    }

    public final int D() {
        int iIntValue;
        synchronized (this.f1805p) {
            iIntValue = this.f1806q;
            if (iIntValue == -1) {
                iIntValue = ((Integer) ((D.S) this.f1942f).e(D.S.f4065c, 2)).intValue();
            }
        }
        return iIntValue;
    }

    @Override // B.u0
    public final D0 e(boolean z, G0 g10) {
        f1803x.getClass();
        D.S s10 = P.f1802a;
        D.I iA = g10.a(s10.s(), this.f1804o);
        if (z) {
            iA = D.I.w(iA, s10);
        }
        if (iA == null) {
            return null;
        }
        return new D.S(C0296g0.j((C0286b0) ((p182m8.b) j(iA)).f41418b));
    }

    @Override // B.u0
    public final Set i() {
        HashSet hashSet = new HashSet();
        hashSet.add(4);
        return hashSet;
    }

    @Override // B.u0
    public final C0 j(D.I i7) {
        return new p182m8.b(C0286b0.m(i7));
    }

    @Override // B.u0
    public final void p() {
        D5.h.t(b(), "Attached camera cannot be null");
        if (D() == 3) {
            InterfaceC0313y interfaceC0313yB = b();
            if ((interfaceC0313yB != null ? interfaceC0313yB.o().f() : -1) != 0) {
                throw new IllegalArgumentException("Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture");
            }
        }
    }

    @Override // B.u0
    public final void q() {
        AbstractC1210f0.n("ImageCapture", "onCameraControlReady");
        synchronized (this.f1805p) {
            try {
                if (this.f1805p.get() == null) {
                    c().f(D());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        c().c(this.f1807r);
    }

    @Override // B.u0
    public final D0 r(InterfaceC0311w interfaceC0311w, C0 c10) {
        Object objD;
        Object objD2;
        Object objD3;
        if (interfaceC0311w.i().b(SoftwareJpegEncodingPreferredQuirk.class)) {
            Boolean bool = Boolean.FALSE;
            Object objO = c10.o();
            C0287c c0287c = D.S.f4069g;
            Object objD4 = Boolean.TRUE;
            C0296g0 c0296g0 = (C0296g0) objO;
            c0296g0.getClass();
            try {
                objD4 = c0296g0.d(c0287c);
            } catch (IllegalArgumentException unused) {
            }
            if (bool.equals(objD4)) {
                AbstractC1210f0.T("ImageCapture", "Device quirk suggests software JPEG encoder, but it has been explicitly disabled.");
            } else {
                if (AbstractC1210f0.L(4, "ImageCapture")) {
                    Log.i("ImageCapture", "Requesting software JPEG due to device quirk.");
                }
                ((C0286b0) c10.o()).p(D.S.f4069g, Boolean.TRUE);
            }
        }
        Object objO2 = c10.o();
        Boolean bool2 = Boolean.TRUE;
        C0287c c0287c2 = D.S.f4069g;
        Object objD5 = Boolean.FALSE;
        C0296g0 c0296g1 = (C0296g0) objO2;
        c0296g1.getClass();
        try {
            objD5 = c0296g1.d(c0287c2);
        } catch (IllegalArgumentException unused2) {
        }
        boolean zEquals = bool2.equals(objD5);
        Object objD6 = null;
        boolean z = false;
        if (zEquals) {
            if (b() != null) {
                b().h().t();
            }
            try {
                objD3 = c0296g1.d(D.S.f4066d);
            } catch (IllegalArgumentException unused3) {
                objD3 = null;
            }
            Integer num = (Integer) objD3;
            if (num == null || num.intValue() == 256) {
                z = true;
            } else {
                AbstractC1210f0.T("ImageCapture", "Software JPEG cannot be used with non-JPEG output buffer format.");
            }
            if (!z) {
                AbstractC1210f0.T("ImageCapture", "Unable to support software JPEG. Disabling.");
                ((C0286b0) objO2).p(D.S.f4069g, Boolean.FALSE);
            }
        }
        Object objO3 = c10.o();
        C0287c c0287c3 = D.S.f4066d;
        C0296g0 c0296g2 = (C0296g0) objO3;
        c0296g2.getClass();
        try {
            objD = c0296g2.d(c0287c3);
        } catch (IllegalArgumentException unused4) {
            objD = null;
        }
        Integer num2 = (Integer) objD;
        if (num2 != null) {
            if (b() != null) {
                b().h().t();
            }
            ((C0286b0) c10.o()).p(D.T.f4073f0, Integer.valueOf(z ? 35 : num2.intValue()));
        } else {
            Object objO4 = c10.o();
            C0287c c0287c4 = D.S.f4067e;
            C0296g0 c0296g3 = (C0296g0) objO4;
            c0296g3.getClass();
            try {
                objD2 = c0296g3.d(c0287c4);
            } catch (IllegalArgumentException unused5) {
                objD2 = null;
            }
            if (Objects.equals(objD2, 1)) {
                ((C0286b0) c10.o()).p(D.T.f4073f0, Integer.valueOf(MessageConstant.MessageType.MESSAGE_FIND_PHONE));
                ((C0286b0) c10.o()).p(D.T.f4074g0, C0098x.f1969c);
            } else if (z) {
                ((C0286b0) c10.o()).p(D.T.f4073f0, 35);
            } else {
                Object objO5 = c10.o();
                C0287c c0287c5 = D.U.f4082o0;
                C0296g0 c0296g4 = (C0296g0) objO5;
                c0296g4.getClass();
                try {
                    objD6 = c0296g4.d(c0287c5);
                } catch (IllegalArgumentException unused6) {
                }
                List list = (List) objD6;
                if (list == null) {
                    ((C0286b0) c10.o()).p(D.T.f4073f0, 256);
                } else if (E(256, list)) {
                    ((C0286b0) c10.o()).p(D.T.f4073f0, 256);
                } else if (E(35, list)) {
                    ((C0286b0) c10.o()).p(D.T.f4073f0, 35);
                }
            }
        }
        return c10.q();
    }

    @Override // B.u0
    public final void t() {
        H.j jVar = this.f1807r;
        jVar.b();
        jVar.a();
        C.f fVar = this.f1810u;
        if (fVar != null) {
            fVar.b();
        }
    }

    public final String toString() {
        return "ImageCapture:".concat(f());
    }

    @Override // B.u0
    public final C0295g u(D.I i7) {
        this.f1808s.a(i7);
        Object[] objArr = {this.f1808s.c()};
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        A(Collections.unmodifiableList(arrayList));
        p296u8.a aVarA = this.f1943g.a();
        aVarA.f47157e = i7;
        return aVarA.w();
    }

    @Override // B.u0
    public final C0295g v(C0295g c0295g, C0295g c0295g2) {
        D.q0 q0VarC = C(d(), (D.S) this.f1942f, c0295g);
        this.f1808s = q0VarC;
        Object[] objArr = {q0VarC.c()};
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        A(Collections.unmodifiableList(arrayList));
        m();
        return c0295g;
    }

    @Override // B.u0
    public final void w() {
        H.j jVar = this.f1807r;
        jVar.b();
        jVar.a();
        C.f fVar = this.f1810u;
        if (fVar != null) {
            fVar.b();
        }
        B(false);
        c().c(null);
    }
}
