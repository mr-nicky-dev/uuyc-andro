package Q;

import B.InterfaceC0119m;
import D.InterfaceC0313v;
import D.InterfaceC0314w;
import H.h;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.H;
import androidx.lifecycle.InterfaceC1217u;
import androidx.lifecycle.InterfaceC1218v;
import com.remote.scan.ui.ScanCodeActivity;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC1217u, InterfaceC0119m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ScanCodeActivity f11381b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f11382c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f11380a = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f11383d = false;

    public b(ScanCodeActivity scanCodeActivity, h hVar) {
        this.f11381b = scanCodeActivity;
        this.f11382c = hVar;
        C1220x c1220x = scanCodeActivity.f21919a;
        if (c1220x.f19947d.compareTo(EnumC1212o.f19936d) >= 0) {
            hVar.d();
        } else {
            hVar.t();
        }
        c1220x.a(this);
    }

    @Override // B.InterfaceC0119m
    public final InterfaceC0313v a() {
        return this.f11382c.f6867p;
    }

    @Override // B.InterfaceC0119m
    public final InterfaceC0314w b() {
        return this.f11382c.f6868q;
    }

    public final List d() {
        List listUnmodifiableList;
        synchronized (this.f11380a) {
            listUnmodifiableList = Collections.unmodifiableList(this.f11382c.x());
        }
        return listUnmodifiableList;
    }

    public final void e() {
        synchronized (this.f11380a) {
            try {
                if (this.f11383d) {
                    return;
                }
                onStop(this.f11381b);
                this.f11383d = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void i() {
        synchronized (this.f11380a) {
            try {
                if (this.f11383d) {
                    this.f11383d = false;
                    if (this.f11381b.f21919a.f19947d.compareTo(EnumC1212o.f19936d) >= 0) {
                        onStart(this.f11381b);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @H(EnumC1211n.ON_DESTROY)
    public void onDestroy(InterfaceC1218v interfaceC1218v) {
        synchronized (this.f11380a) {
            h hVar = this.f11382c;
            hVar.A((ArrayList) hVar.x());
        }
    }

    @H(EnumC1211n.ON_PAUSE)
    public void onPause(InterfaceC1218v interfaceC1218v) {
        this.f11382c.f6854a.j(false);
    }

    @H(EnumC1211n.ON_RESUME)
    public void onResume(InterfaceC1218v interfaceC1218v) {
        this.f11382c.f6854a.j(true);
    }

    @H(EnumC1211n.ON_START)
    public void onStart(InterfaceC1218v interfaceC1218v) {
        synchronized (this.f11380a) {
            try {
                if (!this.f11383d) {
                    this.f11382c.d();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @H(EnumC1211n.ON_STOP)
    public void onStop(InterfaceC1218v interfaceC1218v) {
        synchronized (this.f11380a) {
            try {
                if (!this.f11383d) {
                    this.f11382c.t();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
