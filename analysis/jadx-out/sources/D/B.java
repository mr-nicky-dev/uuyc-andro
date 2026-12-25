package D;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B implements B.j0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3619b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B.j0 f3620c;

    public B(long j, int i10) {
        this.f3619b = i10;
        switch (i10) {
            case 1:
                this.f3620c = new A0(j, new A(j));
                break;
            default:
                this.f3620c = new B(j, 1);
                break;
        }
    }

    @Override // B.j0
    public final long a() {
        switch (this.f3619b) {
            case 0:
                return ((A0) ((B) this.f3620c).f3620c).f3617b;
            default:
                return ((A0) this.f3620c).f3617b;
        }
    }

    @Override // B.j0
    public final B.i0 b(C0317z c0317z) {
        switch (this.f3619b) {
            case 0:
                if (((A0) ((B) this.f3620c).f3620c).b(c0317z).f1826b) {
                    return B.i0.f1823e;
                }
                Throwable th = (Throwable) c0317z.f3861d;
                if (th instanceof E) {
                    Y4.b.p("CameraX", "The device might underreport the amount of the cameras. Finish the initialize task since we are already reaching the maximum number of retries.");
                    if (((E) th).f3648a > 0) {
                        return B.i0.f1824f;
                    }
                }
                return B.i0.f1822d;
            default:
                return ((A0) this.f3620c).b(c0317z);
        }
    }
}
