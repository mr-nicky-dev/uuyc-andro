package N6;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends v {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final RectF f9572h = new RectF();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f9573b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f9574c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f9575d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f9576e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f9577f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f9578g;

    public t(float f10, float f11, float f12, float f13) {
        this.f9573b = f10;
        this.f9574c = f11;
        this.f9575d = f12;
        this.f9576e = f13;
    }

    @Override // N6.v
    public final void a(Matrix matrix, Path path) {
        Matrix matrix2 = this.f9581a;
        matrix.invert(matrix2);
        path.transform(matrix2);
        float f10 = this.f9575d;
        float f11 = this.f9576e;
        RectF rectF = f9572h;
        rectF.set(this.f9573b, this.f9574c, f10, f11);
        path.arcTo(rectF, this.f9577f, this.f9578g, false);
        path.transform(matrix);
    }
}
