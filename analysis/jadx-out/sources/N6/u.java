package N6;

import android.graphics.Matrix;
import android.graphics.Path;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends v {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f10081b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f10082c;

    @Override // N6.v
    public final void a(Matrix matrix, Path path) {
        Matrix matrix2 = this.f10083a;
        matrix.invert(matrix2);
        path.transform(matrix2);
        path.lineTo(this.f10081b, this.f10082c);
        path.transform(matrix);
    }
}
