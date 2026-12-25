package p032c0;

import android.widget.Magnifier;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class g0 implements e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Magnifier f21378a;

    public g0(Magnifier magnifier) {
        this.f21378a = magnifier;
    }

    @Override // p032c0.e0
    public void a(long j, long j10) {
        this.f21378a.show(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public final void b() {
        this.f21378a.dismiss();
    }

    public final long c() {
        return (((long) this.f21378a.getHeight()) & 4294967295L) | (((long) this.f21378a.getWidth()) << 32);
    }

    public final void d() {
        this.f21378a.update();
    }
}
