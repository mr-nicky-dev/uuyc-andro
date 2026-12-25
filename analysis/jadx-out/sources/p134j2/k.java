package p134j2;

import Q4.b;
import android.util.SparseIntArray;
import android.view.FrameMetrics;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements Window.OnFrameMetricsAvailableListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b f39380a;

    public k(b bVar) {
        this.f39380a = bVar;
    }

    @Override // android.view.Window.OnFrameMetricsAvailableListener
    public final void onFrameMetricsAvailable(Window window, FrameMetrics frameMetrics, int i10) {
        b bVar = this.f39380a;
        int i11 = bVar.f11588a;
        if ((i11 & 1) != 0) {
            b.b(((SparseIntArray[]) bVar.f11589b)[0], frameMetrics.getMetric(8));
        }
        if ((i11 & 2) != 0) {
            b.b(((SparseIntArray[]) bVar.f11589b)[1], frameMetrics.getMetric(1));
        }
        if ((i11 & 4) != 0) {
            b.b(((SparseIntArray[]) bVar.f11589b)[2], frameMetrics.getMetric(3));
        }
        if ((i11 & 8) != 0) {
            b.b(((SparseIntArray[]) bVar.f11589b)[3], frameMetrics.getMetric(4));
        }
        if ((i11 & 16) != 0) {
            b.b(((SparseIntArray[]) bVar.f11589b)[4], frameMetrics.getMetric(5));
        }
        if ((i11 & 64) != 0) {
            b.b(((SparseIntArray[]) bVar.f11589b)[6], frameMetrics.getMetric(7));
        }
        if ((i11 & 32) != 0) {
            b.b(((SparseIntArray[]) bVar.f11589b)[5], frameMetrics.getMetric(6));
        }
        if ((i11 & 128) != 0) {
            b.b(((SparseIntArray[]) bVar.f11589b)[7], frameMetrics.getMetric(0));
        }
        if ((i11 & 256) != 0) {
            b.b(((SparseIntArray[]) bVar.f11589b)[8], frameMetrics.getMetric(2));
        }
    }
}
