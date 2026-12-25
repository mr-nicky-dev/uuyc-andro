package Z0;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import p001a0.t0;

/* JADX INFO: renamed from: Z0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ComponentCallbacks2C1006d implements ComponentCallbacks2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16477a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f16478b;

    public /* synthetic */ ComponentCallbacks2C1006d(int i10, Object obj) {
        this.f16477a = i10;
        this.f16478b = obj;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        switch (this.f16477a) {
            case 0:
                return;
            default:
                E0.k kVar = (E0.k) this.f16478b;
                synchronized (kVar) {
                    if (((p051d4.s) ((WeakReference) kVar.f4958b).get()) == null) {
                        kVar.E();
                        break;
                    }
                }
                return;
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        switch (this.f16477a) {
            case 0:
                break;
            default:
                onTrimMemory(80);
                break;
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i10) {
        p207o4.c cVarD;
        long jD;
        switch (this.f16477a) {
            case 0:
                if (i10 >= 40) {
                    ((C1007e) this.f16478b).getClass();
                    return;
                }
                return;
            default:
                E0.k kVar = (E0.k) this.f16478b;
                synchronized (kVar) {
                    try {
                        p051d4.s sVar = (p051d4.s) ((WeakReference) kVar.f4958b).get();
                        if (sVar != null) {
                            U7.e eVar = sVar.f32471a.f32457g;
                            if (eVar != null) {
                                p350y4.g gVar = p350y4.g.f48390a;
                                if (((p350y4.g) eVar.f13346a).compareTo(gVar) <= 0) {
                                    eVar.Q("AndroidSystemCallbacks", gVar, "trimMemory, level=" + i10, null);
                                }
                            }
                            if (i10 >= 40) {
                                p207o4.c cVarD2 = sVar.d();
                                if (cVarD2 != null) {
                                    synchronized (cVarD2.f42762c) {
                                        ((t0) cVarD2.f42760a.f11230d).i(-1L);
                                        Cf.w wVar = cVarD2.f42761b;
                                        wVar.f3605b = 0;
                                        ((LinkedHashMap) wVar.f3606c).clear();
                                    }
                                }
                            } else if (i10 >= 20) {
                                ((p350y4.a) kVar.f4959c).a(sVar.f32471a.f32451a);
                            } else if (i10 >= 10 && (cVarD = sVar.d()) != null) {
                                synchronized (cVarD.f42762c) {
                                    jD = ((t0) cVarD.f42760a.f11230d).d();
                                }
                                long j = jD / ((long) 2);
                                synchronized (cVarD.f42762c) {
                                    ((t0) cVarD.f42760a.f11230d).i(j);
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
