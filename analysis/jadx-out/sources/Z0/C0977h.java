package Z0;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: renamed from: Z0.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0977h implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f16497a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public RectF f16498b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float[] f16499c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Matrix f16500d;

    public C0977h(Path path) {
        this.f16497a = path;
    }

    public final Y0.c b() {
        if (this.f16498b == null) {
            this.f16498b = new RectF();
        }
        RectF rectF = this.f16498b;
        Qe.k.b(rectF);
        this.f16497a.computeBounds(rectF, true);
        return new Y0.c(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public final void c(float f10, float f11) {
        this.f16497a.lineTo(f10, f11);
    }

    public final void d(float f10, float f11) {
        this.f16497a.moveTo(f10, f11);
    }

    public final boolean e(F f10, F f11, int i7) {
        Path.Op op;
        if (i7 == 0) {
            op = Path.Op.DIFFERENCE;
        } else if (i7 == 1) {
            op = Path.Op.INTERSECT;
        } else if (i7 == 4) {
            op = Path.Op.REVERSE_DIFFERENCE;
        } else {
            op = i7 == 2 ? Path.Op.UNION : Path.Op.XOR;
        }
        if (!(f10 instanceof C0977h)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        Path path = ((C0977h) f10).f16497a;
        if (f11 instanceof C0977h) {
            return this.f16497a.op(path, ((C0977h) f11).f16497a, op);
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
    }

    public final void f() {
        this.f16497a.reset();
    }
}
