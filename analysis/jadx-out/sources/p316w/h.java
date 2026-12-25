package p316w;

import android.hardware.camera2.params.OutputConfiguration;
import android.os.Build;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f47795a;

    public h(int i10, Surface surface) {
        int i11 = Build.VERSION.SDK_INT;
        if (i11 >= 33) {
            this.f47795a = new m(new OutputConfiguration(i10, surface));
        } else if (i11 >= 28) {
            this.f47795a = new l(new k(new OutputConfiguration(i10, surface)));
        } else {
            this.f47795a = new j(new i(new OutputConfiguration(i10, surface)));
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h)) {
            return false;
        }
        return this.f47795a.equals(((h) obj).f47795a);
    }

    public final int hashCode() {
        return this.f47795a.f47799a.hashCode();
    }

    public h(j jVar) {
        this.f47795a = jVar;
    }
}
