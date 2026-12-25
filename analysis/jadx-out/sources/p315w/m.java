package p315w;

import D5.h;
import android.hardware.camera2.params.OutputConfiguration;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class m extends k {
    @Override // p315w.k
    public Object a() {
        Object obj = this.f47913a;
        h.p(obj instanceof l);
        return ((l) obj).f47914a;
    }

    @Override // p315w.k
    public final String b() {
        return null;
    }

    @Override // p315w.k
    public void d(long j) {
        ((l) this.f47913a).f47915b = j;
    }

    @Override // p315w.k
    public final void f(String str) {
        ((OutputConfiguration) a()).setPhysicalCameraId(str);
    }
}
