package Z0;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: renamed from: Z0.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1010h implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f16488a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public RectF f16489b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float[] f16490c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Matrix f16491d;

    public C1010h(Path path) {
        this.f16488a = path;
    }

    public final Y0.c b() {
        if (this.f16489b == null) {
            this.f16489b = new RectF();
        }
        RectF rectF = this.f16489b;
        Oe.k.b(rectF);
        this.f16488a.computeBounds(rectF, true);
        return new Y0.c(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public final void c(float f10, float f11) {
        this.f16488a.lineTo(f10, f11);
    }

    public final void d(float f10, float f11) {
        this.f16488a.moveTo(f10, f11);
    }

    public final boolean e(F f10, F f11, int i10) {
        Path.Op op;
        if (i10 == 0) {
            op = Path.Op.DIFFERENCE;
        } else if (i10 == 1) {
            op = Path.Op.INTERSECT;
        } else if (i10 == 4) {
            op = Path.Op.REVERSE_DIFFERENCE;
        } else {
            op = i10 == 2 ? Path.Op.UNION : Path.Op.XOR;
        }
        if (!(f10 instanceof C1010h)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        Path path = ((C1010h) f10).f16488a;
        if (f11 instanceof C1010h) {
            return this.f16488a.op(path, ((C1010h) f11).f16488a, op);
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
    }

    public final void f() {
        this.f16488a.reset();
    }
}
