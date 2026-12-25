package H;

import D.InterfaceC0314w;
import D.U;
import android.util.Rational;
import android.util.Size;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6881a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6882b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rational f6883c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f6884d;

    public l(InterfaceC0314w interfaceC0314w, Rational rational) {
        this.f6881a = interfaceC0314w.b();
        this.f6882b = interfaceC0314w.f();
        this.f6883c = rational;
        boolean z = true;
        if (rational != null && rational.getNumerator() < rational.getDenominator()) {
            z = false;
        }
        this.f6884d = z;
    }

    public final Size a(U u10) {
        int iP = u10.p();
        Size size = (Size) u10.e(U.f3716l0, null);
        if (size != null) {
            int iM = Z4.b.m(Z4.b.x(iP), this.f6881a, 1 == this.f6882b);
            if (iM == 90 || iM == 270) {
                return new Size(size.getHeight(), size.getWidth());
            }
        }
        return size;
    }
}
