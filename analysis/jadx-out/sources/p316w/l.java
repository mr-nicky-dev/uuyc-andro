package p316w;

import android.hardware.camera2.params.OutputConfiguration;
import p059de.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class l extends j {
    @Override // p316w.j
    public Object a() {
        Object obj = this.f47799a;
        e.g(obj instanceof k);
        return ((k) obj).f47800a;
    }

    @Override // p316w.j
    public final String b() {
        return null;
    }

    @Override // p316w.j
    public void d(long j) {
        ((k) this.f47799a).f47801b = j;
    }

    @Override // p316w.j
    public final void f(String str) {
        ((OutputConfiguration) a()).setPhysicalCameraId(str);
    }
}
