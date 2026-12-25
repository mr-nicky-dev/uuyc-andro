package N6;

import android.graphics.Canvas;
import android.graphics.Matrix;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends w {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ArrayList f9566c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Matrix f9567d;

    public q(ArrayList arrayList, Matrix matrix) {
        this.f9566c = arrayList;
        this.f9567d = matrix;
    }

    @Override // N6.w
    public final void a(Matrix matrix, M6.a aVar, int i10, Canvas canvas) {
        Iterator it = this.f9566c.iterator();
        while (it.hasNext()) {
            ((w) it.next()).a(this.f9567d, aVar, i10, canvas);
        }
    }
}
