package Q;

import B.C0124s;
import B.C0127v;
import B.r;
import B.v0;
import D.AbstractC0311t;
import D.C0292d;
import D.C0310s;
import D.D;
import D.InterfaceC0314w;
import D.InterfaceC0316y;
import D.N;
import D.o0;
import H.h;
import Oe.k;
import S1.l;
import android.content.Context;
import android.os.Trace;
import androidx.leanback.widget.AbstractC1178f0;
import com.remote.scan.ui.ScanCodeActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import p286u.C2587i;
import p286u.C2603z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final e f11388g = new e();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l f11390b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0127v f11392d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Context f11393e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f11389a = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p295u8.a f11391c = new p295u8.a(11);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f11394f = new HashMap();

    public static final C0310s a(e eVar, C0124s c0124s) {
        for (Object obj : c0124s.f1871a) {
            k.d(obj, "cameraSelector.cameraFilterSet");
            C0292d c0292d = r.f1868a;
            if (!k.a(c0292d, c0292d)) {
                synchronized (N.f3690a) {
                }
                k.b(eVar.f11393e);
            }
        }
        return AbstractC0311t.f3818a;
    }

    public static final void b(e eVar, int i10) {
        C0127v c0127v = eVar.f11392d;
        if (c0127v == null) {
            return;
        }
        C2587i c2587i = c0127v.f1898f;
        if (c2587i == null) {
            throw new IllegalStateException("CameraX not initialized yet.");
        }
        Gf.l lVar = c2587i.f46757b;
        if (i10 != lVar.f6729b) {
            for (D d9 : (ArrayList) lVar.f6730c) {
                int i11 = lVar.f6729b;
                synchronized (d9.f3632b) {
                    boolean z = true;
                    d9.f3633c = i10 == 2 ? 2 : 1;
                    boolean z2 = i11 != 2 && i10 == 2;
                    if (i11 != 2 || i10 == 2) {
                        z = false;
                    }
                    if (z2 || z) {
                        d9.b();
                    }
                }
            }
        }
        if (lVar.f6729b == 2 && i10 != 2) {
            ((ArrayList) lVar.f6732e).clear();
        }
        lVar.f6729b = i10;
    }

    public final b c(ScanCodeActivity scanCodeActivity, C0124s c0124s, v0... v0VarArr) {
        b bVarC;
        Collection collectionUnmodifiableCollection;
        boolean zContains;
        k.e(v0VarArr, "useCases");
        Trace.beginSection(p277t5.a.O("CX:bindToLifecycle-internal"));
        try {
            AbstractC1178f0.f();
            C0127v c0127v = this.f11392d;
            k.b(c0127v);
            InterfaceC0316y interfaceC0316yC = c0124s.c(c0127v.f1893a.f());
            k.d(interfaceC0316yC, "primaryCameraSelector.se…cameraRepository.cameras)");
            interfaceC0316yC.n(true);
            o0 o0VarD = d(c0124s);
            p295u8.a aVar = this.f11391c;
            H.a aVarU = h.u(o0VarD, null);
            synchronized (aVar.f46996b) {
                bVarC = (b) ((HashMap) aVar.f46997c).get(new a(scanCodeActivity, aVarU));
            }
            p295u8.a aVar2 = this.f11391c;
            synchronized (aVar2.f46996b) {
                collectionUnmodifiableCollection = Collections.unmodifiableCollection(((HashMap) aVar2.f46997c).values());
            }
            for (v0 v0Var : p370ze.k.Y(v0VarArr)) {
                for (Object obj : collectionUnmodifiableCollection) {
                    k.d(obj, "lifecycleCameras");
                    b bVar = (b) obj;
                    synchronized (bVar.f11380a) {
                        zContains = ((ArrayList) bVar.f11382c.x()).contains(v0Var);
                    }
                    if (zContains && !bVar.equals(bVarC)) {
                        throw new IllegalStateException(String.format("Use case %s already bound to a different lifecycle.", Arrays.copyOf(new Object[]{v0Var}, 1)));
                    }
                }
            }
            if (bVarC == null) {
                p295u8.a aVar3 = this.f11391c;
                C0127v c0127v2 = this.f11392d;
                k.b(c0127v2);
                C2587i c2587i = c0127v2.f1898f;
                if (c2587i == null) {
                    throw new IllegalStateException("CameraX not initialized yet.");
                }
                Gf.l lVar = c2587i.f46757b;
                C0127v c0127v3 = this.f11392d;
                k.b(c0127v3);
                U3.e eVar = c0127v3.f1899g;
                if (eVar == null) {
                    throw new IllegalStateException("CameraX not initialized yet.");
                }
                C0127v c0127v4 = this.f11392d;
                k.b(c0127v4);
                C2603z c2603z = c0127v4.f1900h;
                if (c2603z == null) {
                    throw new IllegalStateException("CameraX not initialized yet.");
                }
                bVarC = aVar3.C(scanCodeActivity, new h(interfaceC0316yC, null, o0VarD, null, lVar, eVar, c2603z));
            }
            if (v0VarArr.length != 0) {
                p295u8.a aVar4 = this.f11391c;
                List listN = D5.a.N(Arrays.copyOf(v0VarArr, v0VarArr.length));
                C0127v c0127v5 = this.f11392d;
                k.b(c0127v5);
                C2587i c2587i2 = c0127v5.f1898f;
                if (c2587i2 == null) {
                    throw new IllegalStateException("CameraX not initialized yet.");
                }
                aVar4.u(bVarC, listN, c2587i2.f46757b);
            }
            Trace.endSection();
            return bVarC;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final o0 d(C0124s c0124s) {
        Object o0Var;
        k.e(c0124s, "cameraSelector");
        Trace.beginSection(p277t5.a.O("CX:getCameraInfo"));
        try {
            C0127v c0127v = this.f11392d;
            k.b(c0127v);
            InterfaceC0314w interfaceC0314wO = c0124s.c(c0127v.f1893a.f()).o();
            k.d(interfaceC0314wO, "cameraSelector.select(mC…meras).cameraInfoInternal");
            C0310s c0310sA = a(this, c0124s);
            H.a aVar = new H.a(interfaceC0314wO.d(), c0310sA.f3817a);
            synchronized (this.f11389a) {
                o0Var = this.f11394f.get(aVar);
                if (o0Var == null) {
                    o0Var = new o0(interfaceC0314wO, c0310sA);
                    this.f11394f.put(aVar, o0Var);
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
