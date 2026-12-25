package p315w;

import android.hardware.camera2.params.OutputConfiguration;
import android.os.Build;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f47909a;

    public i(int i7, Surface surface) {
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 33) {
            this.f47909a = new n(new OutputConfiguration(i7, surface));
        } else if (i10 >= 28) {
            this.f47909a = new m(new l(new OutputConfiguration(i7, surface)));
        } else {
            this.f47909a = new k(new j(new OutputConfiguration(i7, surface)));
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i)) {
            return false;
        }
        return this.f47909a.equals(((i) obj).f47909a);
    }

    public final int hashCode() {
        return this.f47909a.f47913a.hashCode();
    }

    public i(k kVar) {
        this.f47909a = kVar;
    }
}
