package N6;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends v {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final RectF f10074h = new RectF();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f10075b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f10076c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f10077d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f10078e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f10079f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f10080g;

    public t(float f10, float f11, float f12, float f13) {
        this.f10075b = f10;
        this.f10076c = f11;
        this.f10077d = f12;
        this.f10078e = f13;
    }

    @Override // N6.v
    public final void a(Matrix matrix, Path path) {
        Matrix matrix2 = this.f10083a;
        matrix.invert(matrix2);
        path.transform(matrix2);
        float f10 = this.f10077d;
        float f11 = this.f10078e;
        RectF rectF = f10074h;
        rectF.set(this.f10075b, this.f10076c, f10, f11);
        path.arcTo(rectF, this.f10079f, this.f10080g, false);
        path.transform(matrix);
    }
}
