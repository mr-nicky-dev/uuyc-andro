package p032c0;

import android.widget.Magnifier;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class j0 implements h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Magnifier f22112a;

    public j0(Magnifier magnifier) {
        this.f22112a = magnifier;
    }

    @Override // p032c0.h0
    public void a(long j, long j10) {
        this.f22112a.show(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public final void b() {
        this.f22112a.dismiss();
    }

    public final long c() {
        return (((long) this.f22112a.getHeight()) & 4294967295L) | (((long) this.f22112a.getWidth()) << 32);
    }

    public final void d() {
        this.f22112a.update();
    }
}
