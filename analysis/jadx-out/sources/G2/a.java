package G2;

import A0.C;
import U3.m;
import X.U;
import android.os.SystemClock;
import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ m f6288a;

    public a(m mVar) {
        this.f6288a = mVar;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0043  */
    /* JADX WARN: Code duplicated, block: B:17:0x004b  */
    /* JADX WARN: Code duplicated, block: B:19:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d A[SYNTHETIC] */
    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        long j10;
        boolean zD;
        b bVar = (b) ((C) this.f6288a.f13272b).f1061b;
        long jUptimeMillis = SystemClock.uptimeMillis();
        ArrayList arrayList = bVar.f6291b;
        long jUptimeMillis2 = SystemClock.uptimeMillis();
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            f fVar = (f) arrayList.get(i10);
            if (fVar != null) {
                U u10 = bVar.f6290a;
                Long l10 = (Long) u10.get(fVar);
                if (l10 == null) {
                    j10 = fVar.f6312h;
                    if (j10 == 0) {
                        fVar.f6312h = jUptimeMillis;
                        fVar.b(fVar.f6306b);
                    } else {
                        fVar.f6312h = jUptimeMillis;
                        zD = fVar.d(jUptimeMillis - j10);
                        float fMin = Math.min(fVar.f6306b, fVar.f6310f);
                        fVar.f6306b = fMin;
                        float fMax = Math.max(fMin, fVar.f6311g);
                        fVar.f6306b = fMax;
                        fVar.b(fMax);
                        if (zD) {
                            fVar.a(false);
                        }
                    }
                } else if (l10.longValue() < jUptimeMillis2) {
                    u10.remove(fVar);
                    j10 = fVar.f6312h;
                    if (j10 == 0) {
                        fVar.f6312h = jUptimeMillis;
                        fVar.b(fVar.f6306b);
                    } else {
                        fVar.f6312h = jUptimeMillis;
                        zD = fVar.d(jUptimeMillis - j10);
                        float fMin2 = Math.min(fVar.f6306b, fVar.f6310f);
                        fVar.f6306b = fMin2;
                        float fMax2 = Math.max(fMin2, fVar.f6311g);
                        fVar.f6306b = fMax2;
                        fVar.b(fMax2);
                        if (zD) {
                            fVar.a(false);
                        }
                    }
                }
            }
        }
        if (bVar.f6294e) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                if (arrayList.get(size) == null) {
                    arrayList.remove(size);
                }
            }
            bVar.f6294e = false;
        }
        if (arrayList.size() > 0) {
            if (bVar.f6293d == null) {
                bVar.f6293d = new m(bVar.f6292c);
            }
            m mVar = bVar.f6293d;
            ((Choreographer) mVar.f13273c).postFrameCallback((a) mVar.f13274d);
        }
    }
}
