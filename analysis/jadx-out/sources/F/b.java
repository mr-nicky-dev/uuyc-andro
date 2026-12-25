package F;

import Qf.l;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.Random;
import p249r1.C2369l0;
import p249r1.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends ThreadLocal {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5978a;

    public /* synthetic */ b(int i7) {
        this.f5978a = i7;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.f5978a) {
            case 0:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    return l.p();
                }
                if (Looper.myLooper() != null) {
                    return new d(new Handler(Looper.myLooper()));
                }
                return null;
            case 1:
                return new PathMeasure();
            case 2:
                return new Path();
            case 3:
                return new Path();
            case 4:
                return new float[4];
            case 5:
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
                simpleDateFormat.setLenient(false);
                simpleDateFormat.setTimeZone(Jf.b.f8581e);
                return simpleDateFormat;
            case 6:
                return new Random();
            case 7:
                return new p030bg.c();
            case 8:
                return new DecimalFormat("#.################", DecimalFormatSymbols.getInstance(Locale.ROOT));
            case 9:
                return new io.sentry.util.g();
            case 10:
                Choreographer choreographer = Choreographer.getInstance();
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper == null) {
                    throw new IllegalStateException("no Looper on this thread");
                }
                N n4 = new N(choreographer, h.p(looperMyLooper));
                return Qf.d.x(n4, n4.f44604l);
            default:
                return new C2369l0();
        }
    }
}
