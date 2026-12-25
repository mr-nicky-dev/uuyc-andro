package p316w;

import android.hardware.camera2.params.OutputConfiguration;
import p059de.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends l {
    @Override // p316w.l, p316w.j
    public final Object a() {
        Object obj = this.f47799a;
        e.g(obj instanceof OutputConfiguration);
        return obj;
    }

    @Override // p316w.l, p316w.j
    public final void d(long j) {
        ((OutputConfiguration) a()).setDynamicRangeProfile(j);
    }

    @Override // p316w.j
    public final void e(int i10) {
        ((OutputConfiguration) a()).setMirrorMode(i10);
    }

    @Override // p316w.j
    public final void g(long j) {
        if (j == -1) {
            return;
        }
        ((OutputConfiguration) a()).setStreamUseCase(j);
    }
}
