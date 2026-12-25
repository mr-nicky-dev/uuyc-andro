package Z0;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import p001a0.t0;

/* JADX INFO: renamed from: Z0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ComponentCallbacks2C0973d implements ComponentCallbacks2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16486a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f16487b;

    public /* synthetic */ ComponentCallbacks2C0973d(int i7, Object obj) {
        this.f16486a = i7;
        this.f16487b = obj;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        switch (this.f16486a) {
            case 0:
                return;
            default:
                E0.k kVar = (E0.k) this.f16487b;
                synchronized (kVar) {
                    if (((p050d4.s) ((WeakReference) kVar.f4901b).get()) == null) {
                        kVar.E();
                        break;
                    }
                }
                return;
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        switch (this.f16486a) {
            case 0:
                break;
            default:
                onTrimMemory(80);
                break;
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i7) {
        p207o4.c cVarD;
        long jD;
        switch (this.f16486a) {
            case 0:
                if (i7 >= 40) {
                    ((C0974e) this.f16487b).getClass();
                    return;
                }
                return;
            default:
                E0.k kVar = (E0.k) this.f16487b;
                synchronized (kVar) {
                    try {
                        p050d4.s sVar = (p050d4.s) ((WeakReference) kVar.f4901b).get();
                        if (sVar != null) {
                            p030bg.i iVar = sVar.f31691a.f31677g;
                            if (iVar != null) {
                                p351y4.g gVar = p351y4.g.f48910a;
                                if (((p351y4.g) iVar.f21168b).compareTo(gVar) <= 0) {
                                    iVar.v("AndroidSystemCallbacks", gVar, "trimMemory, level=" + i7, null);
                                }
                            }
                            if (i7 >= 40) {
                                p207o4.c cVarD2 = sVar.d();
                                if (cVarD2 != null) {
                                    synchronized (cVarD2.f43161c) {
                                        ((t0) cVarD2.f43159a.f10839d).i(-1L);
                                        Ef.w wVar = cVarD2.f43160b;
                                        wVar.f5965b = 0;
                                        ((LinkedHashMap) wVar.f5966c).clear();
                                    }
                                }
                            } else if (i7 >= 20) {
                                ((p351y4.a) kVar.f4902c).a(sVar.f31691a.f31671a);
                            } else if (i7 >= 10 && (cVarD = sVar.d()) != null) {
                                synchronized (cVarD.f43161c) {
                                    jD = ((t0) cVarD.f43159a.f10839d).d();
                                }
                                long j = jD / ((long) 2);
                                synchronized (cVarD.f43161c) {
                                    ((t0) cVarD.f43159a.f10839d).i(j);
                                }
                            }
                        } else {
                            kVar.E();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
        }
    }

    private final void b() {
    }

    private final void a(Configuration configuration) {
    }
}
