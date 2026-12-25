package D;

import androidx.leanback.widget.AbstractC1210f0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B implements B.i0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3982b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B.i0 f3983c;

    public B(long j, int i7) {
        this.f3982b = i7;
        switch (i7) {
            case 1:
                this.f3983c = new A0(j, new A(j));
                break;
            default:
                this.f3983c = new B(j, 1);
                break;
        }
    }

    @Override // B.i0
    public final long a() {
        switch (this.f3982b) {
            case 0:
                return ((A0) ((B) this.f3983c).f3983c).f3980b;
            default:
                return ((A0) this.f3983c).f3980b;
        }
    }

    @Override // B.i0
    public final B.h0 b(C0314z c0314z) {
        switch (this.f3982b) {
            case 0:
                if (((A0) ((B) this.f3983c).f3983c).b(c0314z).f1867b) {
                    return B.h0.f1864e;
                }
                Throwable th = (Throwable) c0314z.f4224d;
                if (th instanceof E) {
                    AbstractC1210f0.p("CameraX", "The device might underreport the amount of the cameras. Finish the initialize task since we are already reaching the maximum number of retries.");
                    if (((E) th).f4011a > 0) {
                        return B.h0.f1865f;
                    }
                }
                return B.h0.f1863d;
            default:
                return ((A0) this.f3983c).b(c0314z);
        }
    }
}
