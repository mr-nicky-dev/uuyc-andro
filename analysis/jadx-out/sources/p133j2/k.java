package p133j2;

import Q4.b;
import android.util.SparseIntArray;
import android.view.FrameMetrics;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements Window.OnFrameMetricsAvailableListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b f39671a;

    public k(b bVar) {
        this.f39671a = bVar;
    }

    @Override // android.view.Window.OnFrameMetricsAvailableListener
    public final void onFrameMetricsAvailable(Window window, FrameMetrics frameMetrics, int i7) {
        b bVar = this.f39671a;
        int i10 = bVar.f11606a;
        if ((i10 & 1) != 0) {
            b.b(((SparseIntArray[]) bVar.f11607b)[0], frameMetrics.getMetric(8));
        }
        if ((i10 & 2) != 0) {
            b.b(((SparseIntArray[]) bVar.f11607b)[1], frameMetrics.getMetric(1));
        }
        if ((i10 & 4) != 0) {
            b.b(((SparseIntArray[]) bVar.f11607b)[2], frameMetrics.getMetric(3));
        }
        if ((i10 & 8) != 0) {
            b.b(((SparseIntArray[]) bVar.f11607b)[3], frameMetrics.getMetric(4));
        }
        if ((i10 & 16) != 0) {
            b.b(((SparseIntArray[]) bVar.f11607b)[4], frameMetrics.getMetric(5));
        }
        if ((i10 & 64) != 0) {
            b.b(((SparseIntArray[]) bVar.f11607b)[6], frameMetrics.getMetric(7));
        }
        if ((i10 & 32) != 0) {
            b.b(((SparseIntArray[]) bVar.f11607b)[5], frameMetrics.getMetric(6));
        }
        if ((i10 & 128) != 0) {
            b.b(((SparseIntArray[]) bVar.f11607b)[7], frameMetrics.getMetric(0));
        }
        if ((i10 & 256) != 0) {
            b.b(((SparseIntArray[]) bVar.f11607b)[8], frameMetrics.getMetric(2));
        }
    }
}
