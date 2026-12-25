package N6;

import android.graphics.Canvas;
import android.graphics.Matrix;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends w {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ArrayList f10068c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Matrix f10069d;

    public q(ArrayList arrayList, Matrix matrix) {
        this.f10068c = arrayList;
        this.f10069d = matrix;
    }

    @Override // N6.w
    public final void a(Matrix matrix, M6.a aVar, int i7, Canvas canvas) {
        Iterator it = this.f10068c.iterator();
        while (it.hasNext()) {
            ((w) it.next()).a(this.f10069d, aVar, i7, canvas);
        }
    }
}
