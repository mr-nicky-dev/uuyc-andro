package G2;

import X.U;
import android.os.SystemClock;
import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p253r8.c f6887a;

    public a(p253r8.c cVar) {
        this.f6887a = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0043  */
    /* JADX WARN: Code duplicated, block: B:17:0x004b  */
    /* JADX WARN: Code duplicated, block: B:19:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d A[SYNTHETIC] */
    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        long j10;
        boolean zD;
        b bVar = (b) ((j8.c) this.f6887a.f44865b).f39801b;
        long jUptimeMillis = SystemClock.uptimeMillis();
        ArrayList arrayList = bVar.f6890b;
        long jUptimeMillis2 = SystemClock.uptimeMillis();
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            f fVar = (f) arrayList.get(i7);
            if (fVar != null) {
                U u10 = bVar.f6889a;
                Long l10 = (Long) u10.get(fVar);
                if (l10 == null) {
                    j10 = fVar.f6911h;
                    if (j10 == 0) {
                        fVar.f6911h = jUptimeMillis;
                        fVar.b(fVar.f6905b);
                    } else {
                        fVar.f6911h = jUptimeMillis;
                        zD = fVar.d(jUptimeMillis - j10);
                        float fMin = Math.min(fVar.f6905b, fVar.f6909f);
                        fVar.f6905b = fMin;
                        float fMax = Math.max(fMin, fVar.f6910g);
                        fVar.f6905b = fMax;
                        fVar.b(fMax);
                        if (zD) {
                            fVar.a(false);
                        }
                    }
                } else if (l10.longValue() < jUptimeMillis2) {
                    u10.remove(fVar);
                    j10 = fVar.f6911h;
                    if (j10 == 0) {
                        fVar.f6911h = jUptimeMillis;
                        fVar.b(fVar.f6905b);
                    } else {
                        fVar.f6911h = jUptimeMillis;
                        zD = fVar.d(jUptimeMillis - j10);
                        float fMin2 = Math.min(fVar.f6905b, fVar.f6909f);
                        fVar.f6905b = fMin2;
                        float fMax2 = Math.max(fMin2, fVar.f6910g);
                        fVar.f6905b = fMax2;
                        fVar.b(fMax2);
                        if (zD) {
                            fVar.a(false);
                        }
                    }
                }
            }
        }
        if (bVar.f6893e) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                if (arrayList.get(size) == null) {
                    arrayList.remove(size);
                }
            }
            bVar.f6893e = false;
        }
        if (arrayList.size() > 0) {
            if (bVar.f6892d == null) {
                bVar.f6892d = new p253r8.c(bVar.f6891c);
            }
            p253r8.c cVar = bVar.f6892d;
            ((Choreographer) cVar.f44866c).postFrameCallback((a) cVar.f44867d);
        }
    }
}
