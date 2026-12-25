package H;

import D.InterfaceC0311w;
import D.U;
import android.util.Rational;
import android.util.Size;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f7356a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f7357b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rational f7358c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f7359d;

    public l(InterfaceC0311w interfaceC0311w, Rational rational) {
        this.f7356a = interfaceC0311w.b();
        this.f7357b = interfaceC0311w.f();
        this.f7358c = rational;
        boolean z = true;
        if (rational != null && rational.getNumerator() < rational.getDenominator()) {
            z = false;
        }
        this.f7359d = z;
    }

    public final Size a(U u10) {
        int iR = u10.r();
        Size size = (Size) u10.e(U.f4079l0, null);
        if (size != null) {
            int iC = og.c.C(og.c.S(iR), this.f7356a, 1 == this.f7357b);
            if (iC == 90 || iC == 270) {
                return new Size(size.getHeight(), size.getWidth());
            }
        }
        return size;
    }
}
