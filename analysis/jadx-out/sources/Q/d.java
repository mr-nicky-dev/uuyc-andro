package Q;

import A0.w;
import B.C0093s;
import B.C0096v;
import B.r;
import B.u0;
import D.AbstractC0308t;
import D.C0289d;
import D.C0307s;
import D.D;
import D.InterfaceC0311w;
import D.InterfaceC0313y;
import D.N;
import D.o0;
import H.h;
import Qe.k;
import S1.l;
import android.content.Context;
import android.os.Trace;
import com.remote.scan.ui.ScanCodeActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import p287u.C2545i;
import p287u.C2560y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final d f11411g = new d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l f11413b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0096v f11415d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Context f11416e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f11412a = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p296u8.a f11414c = new p296u8.a(11);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f11417f = new HashMap();

    public static final C0307s a(d dVar, C0093s c0093s) {
        for (Object obj : c0093s.f1917a) {
            k.d(obj, "cameraSelector.cameraFilterSet");
            C0289d c0289d = r.f1914a;
            if (!k.a(c0289d, c0289d)) {
                synchronized (N.f4053a) {
                }
                k.b(dVar.f11416e);
            }
        }
        return AbstractC0308t.f4181a;
    }

    public static final void b(d dVar, int i7) {
        C0096v c0096v = dVar.f11415d;
        if (c0096v == null) {
            return;
        }
        C2545i c2545i = c0096v.f1956f;
        if (c2545i == null) {
            throw new IllegalStateException("CameraX not initialized yet.");
        }
        If.l lVar = c2545i.f46914b;
        if (i7 != lVar.f7977b) {
            for (D d9 : (ArrayList) lVar.f7978c) {
                int i10 = lVar.f7977b;
                synchronized (d9.f3995b) {
                    boolean z = true;
                    d9.f3996c = i7 == 2 ? 2 : 1;
                    boolean z2 = i10 != 2 && i7 == 2;
                    if (i10 != 2 || i7 == 2) {
                        z = false;
                    }
                    if (z2 || z) {
                        d9.b();
                    }
                }
            }
        }
        if (lVar.f7977b == 2 && i7 != 2) {
            ((ArrayList) lVar.f7980e).clear();
        }
        lVar.f7977b = i7;
    }

    public final b c(ScanCodeActivity scanCodeActivity, C0093s c0093s, u0... u0VarArr) {
        b bVarC;
        Collection collectionUnmodifiableCollection;
        boolean zContains;
        k.e(u0VarArr, "useCases");
        Trace.beginSection(Y4.b.S("CX:bindToLifecycle-internal"));
        try {
            p321w7.c.i();
            C0096v c0096v = this.f11415d;
            k.b(c0096v);
            InterfaceC0313y interfaceC0313yC = c0093s.c(c0096v.f1951a.l());
            k.d(interfaceC0313yC, "primaryCameraSelector.se…cameraRepository.cameras)");
            interfaceC0313yC.n(true);
            o0 o0VarD = d(c0093s);
            p296u8.a aVar = this.f11414c;
            H.a aVarU = h.u(o0VarD, null);
            synchronized (aVar.f47154b) {
                bVarC = (b) ((HashMap) aVar.f47155c).get(new a(scanCodeActivity, aVarU));
            }
            p296u8.a aVar2 = this.f11414c;
            synchronized (aVar2.f47154b) {
                collectionUnmodifiableCollection = Collections.unmodifiableCollection(((HashMap) aVar2.f47155c).values());
            }
            for (u0 u0Var : Be.k.j0(u0VarArr)) {
                for (Object obj : collectionUnmodifiableCollection) {
                    k.d(obj, "lifecycleCameras");
                    b bVar = (b) obj;
                    synchronized (bVar.f11405a) {
                        zContains = ((ArrayList) bVar.f11407c.x()).contains(u0Var);
                    }
                    if (zContains && !bVar.equals(bVarC)) {
                        throw new IllegalStateException(String.format("Use case %s already bound to a different lifecycle.", Arrays.copyOf(new Object[]{u0Var}, 1)));
                    }
                }
            }
            if (bVarC == null) {
                p296u8.a aVar3 = this.f11414c;
                C0096v c0096v2 = this.f11415d;
                k.b(c0096v2);
                C2545i c2545i = c0096v2.f1956f;
                if (c2545i == null) {
                    throw new IllegalStateException("CameraX not initialized yet.");
                }
                If.l lVar = c2545i.f46914b;
                C0096v c0096v3 = this.f11415d;
                k.b(c0096v3);
                w wVar = c0096v3.f1957g;
                if (wVar == null) {
                    throw new IllegalStateException("CameraX not initialized yet.");
                }
                C0096v c0096v4 = this.f11415d;
                k.b(c0096v4);
                C2560y c2560y = c0096v4.f1958h;
                if (c2560y == null) {
                    throw new IllegalStateException("CameraX not initialized yet.");
                }
                bVarC = aVar3.C(scanCodeActivity, new h(interfaceC0313yC, null, o0VarD, null, lVar, wVar, c2560y));
            }
            if (u0VarArr.length != 0) {
                p296u8.a aVar4 = this.f11414c;
                List listN = p143je.c.N(Arrays.copyOf(u0VarArr, u0VarArr.length));
                C0096v c0096v5 = this.f11415d;
                k.b(c0096v5);
                C2545i c2545i2 = c0096v5.f1956f;
                if (c2545i2 == null) {
                    throw new IllegalStateException("CameraX not initialized yet.");
                }
                aVar4.u(bVarC, listN, c2545i2.f46914b);
            }
            Trace.endSection();
            return bVarC;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final o0 d(C0093s c0093s) {
        Object o0Var;
        k.e(c0093s, "cameraSelector");
        Trace.beginSection(Y4.b.S("CX:getCameraInfo"));
        try {
            C0096v c0096v = this.f11415d;
            k.b(c0096v);
            InterfaceC0311w interfaceC0311wO = c0093s.c(c0096v.f1951a.l()).o();
            k.d(interfaceC0311wO, "cameraSelector.select(mC…meras).cameraInfoInternal");
            C0307s c0307sA = a(this, c0093s);
            H.a aVar = new H.a(interfaceC0311wO.d(), c0307sA.f4180a);
            synchronized (this.f11412a) {
                o0Var = this.f11417f.get(aVar);
                if (o0Var == null) {
                    o0Var = new o0(interfaceC0311wO, c0307sA);
                    this.f11417f.put(aVar, o0Var);
                }
            }
            o0 o0Var2 = (o0) o0Var;
            Trace.endSection();
            return o0Var2;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }
}
