package p316w;

import android.hardware.camera2.params.OutputConfiguration;
import android.view.Surface;
import java.util.Objects;
import p059de.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f47799a;

    public j(Object obj) {
        this.f47799a = obj;
    }

    public Object a() {
        Object obj = this.f47799a;
        e.g(obj instanceof i);
        return ((i) obj).f47796a;
    }

    public String b() {
        return ((i) this.f47799a).f47797b;
    }

    public final Surface c() {
        return ((OutputConfiguration) a()).getSurface();
    }

    public void d(long j) {
        ((i) this.f47799a).f47798c = j;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j)) {
            return false;
        }
        return Objects.equals(this.f47799a, ((j) obj).f47799a);
    }

    public void f(String str) {
        ((i) this.f47799a).f47797b = str;
    }

    public final int hashCode() {
        return this.f47799a.hashCode();
    }

    public void e(int i10) {
    }

    public void g(long j) {
    }
}
