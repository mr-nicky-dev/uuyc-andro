package Q;

import B.InterfaceC0088m;
import D.InterfaceC0310v;
import D.InterfaceC0311w;
import H.h;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.H;
import androidx.lifecycle.InterfaceC1249u;
import androidx.lifecycle.InterfaceC1250v;
import com.remote.scan.ui.ScanCodeActivity;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC1249u, InterfaceC0088m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ScanCodeActivity f11406b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f11407c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f11405a = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f11408d = false;

    public b(ScanCodeActivity scanCodeActivity, h hVar) {
        this.f11406b = scanCodeActivity;
        this.f11407c = hVar;
        C1252x c1252x = scanCodeActivity.f21212a;
        if (c1252x.f20497d.compareTo(EnumC1244o.f20486d) >= 0) {
            hVar.d();
        } else {
            hVar.t();
        }
        c1252x.a(this);
    }

    @Override // B.InterfaceC0088m
    public final InterfaceC0310v a() {
        return this.f11407c.f7342p;
    }

    @Override // B.InterfaceC0088m
    public final InterfaceC0311w b() {
        return this.f11407c.f7343q;
    }

    public final List d() {
        List listUnmodifiableList;
        synchronized (this.f11405a) {
            listUnmodifiableList = Collections.unmodifiableList(this.f11407c.x());
        }
        return listUnmodifiableList;
    }

    public final void e() {
        synchronized (this.f11405a) {
            try {
                if (this.f11408d) {
                    return;
                }
                onStop(this.f11406b);
                this.f11408d = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void i() {
        synchronized (this.f11405a) {
            try {
                if (this.f11408d) {
                    this.f11408d = false;
                    if (this.f11406b.f21212a.f20497d.compareTo(EnumC1244o.f20486d) >= 0) {
                        onStart(this.f11406b);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @H(EnumC1243n.ON_DESTROY)
    public void onDestroy(InterfaceC1250v interfaceC1250v) {
        synchronized (this.f11405a) {
            h hVar = this.f11407c;
            hVar.A((ArrayList) hVar.x());
        }
    }

    @H(EnumC1243n.ON_PAUSE)
    public void onPause(InterfaceC1250v interfaceC1250v) {
        this.f11407c.f7329a.j(false);
    }

    @H(EnumC1243n.ON_RESUME)
    public void onResume(InterfaceC1250v interfaceC1250v) {
        this.f11407c.f7329a.j(true);
    }

    @H(EnumC1243n.ON_START)
    public void onStart(InterfaceC1250v interfaceC1250v) {
        synchronized (this.f11405a) {
            try {
                if (!this.f11408d) {
                    this.f11407c.d();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @H(EnumC1243n.ON_STOP)
    public void onStop(InterfaceC1250v interfaceC1250v) {
        synchronized (this.f11405a) {
            try {
                if (!this.f11408d) {
                    this.f11407c.t();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
