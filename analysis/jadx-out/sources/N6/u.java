package N6;

import android.graphics.Matrix;
import android.graphics.Path;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends v {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f9579b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f9580c;

    @Override // N6.v
    public final void a(Matrix matrix, Path path) {
        Matrix matrix2 = this.f9581a;
        matrix.invert(matrix2);
        path.transform(matrix2);
        path.lineTo(this.f9579b, this.f9580c);
        path.transform(matrix);
    }
}
