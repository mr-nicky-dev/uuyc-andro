package F;

import B.AbstractC0111e;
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
import p250r1.C2394m0;
import p250r1.O;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends ThreadLocal {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5287a;

    public /* synthetic */ b(int i10) {
        this.f5287a = i10;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.f5287a) {
            case 0:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    return p179m5.b.N();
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
                simpleDateFormat.setTimeZone(Hf.b.f7398e);
                return simpleDateFormat;
            case 6:
                return new Random();
            case 7:
                return new Zf.c();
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
                O o5 = new O(choreographer, p179m5.b.o(looperMyLooper));
                return AbstractC0111e.B(o5, o5.f44353l);
            default:
                return new C2394m0();
        }
    }
}
