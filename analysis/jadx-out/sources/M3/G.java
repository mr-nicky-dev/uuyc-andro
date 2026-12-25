package M3;

import android.os.Build;
import android.os.Trace;
import androidx.work.Worker;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class G extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Worker f9339b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f9340c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f9341d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ H f9342e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(Worker worker, boolean z, String str, H h5) {
        super(1);
        this.f9339b = worker;
        this.f9340c = z;
        this.f9341d = str;
        this.f9342e = h5;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        String str;
        Throwable th = (Throwable) obj;
        if (th instanceof v) {
            this.f9339b.f20805c.compareAndSet(-256, ((v) th).f9423a);
        }
        if (this.f9340c && (str = this.f9341d) != null) {
            H h5 = this.f9342e;
            L3.h hVar = h5.f9347e.f9011m;
            int iHashCode = h5.f9343a.hashCode();
            hVar.getClass();
            if (Build.VERSION.SDK_INT >= 29) {
                p264s3.a.b(iHashCode, Y4.b.S(str));
            } else {
                String strS = Y4.b.S(str);
                try {
                    if (Y4.b.f16019f == null) {
                        Y4.b.f16019f = Trace.class.getMethod("asyncTraceEnd", Long.TYPE, String.class, Integer.TYPE);
                    }
                    Y4.b.f16019f.invoke(null, Long.valueOf(Y4.b.f16016c), strS, Integer.valueOf(iHashCode));
                } catch (Exception e5) {
                    Y4.b.B("asyncTraceEnd", e5);
                }
            }
        }
        return Ae.C.f1672a;
    }
}
