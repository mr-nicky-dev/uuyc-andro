package p315w;

import D5.h;
import android.hardware.camera2.params.OutputConfiguration;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends m {
    @Override // p315w.m, p315w.k
    public final Object a() {
        Object obj = this.f47913a;
        h.p(obj instanceof OutputConfiguration);
        return obj;
    }

    @Override // p315w.m, p315w.k
    public final void d(long j) {
        ((OutputConfiguration) a()).setDynamicRangeProfile(j);
    }

    @Override // p315w.k
    public final void e(int i7) {
        ((OutputConfiguration) a()).setMirrorMode(i7);
    }

    @Override // p315w.k
    public final void g(long j) {
        if (j == -1) {
            return;
        }
        ((OutputConfiguration) a()).setStreamUseCase(j);
    }
}
