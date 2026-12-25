package H;

import Qa.U0;
import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import com.tencent.mars.xlog.Log;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import p094g4.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class b {
    public static /* synthetic */ String A(int i10) {
        switch (i10) {
            case 1:
                return "NOT_REQUIRED";
            case 2:
                return "CONNECTED";
            case 3:
                return "UNMETERED";
            case 4:
                return "NOT_ROAMING";
            case 5:
                return "METERED";
            case 6:
                return "TEMPORARILY_UNMETERED";
            default:
                return "null";
        }
    }

    public static /* synthetic */ String B(int i10) {
        switch (i10) {
            case 1:
                return "ENQUEUED";
            case 2:
                return "RUNNING";
            case 3:
                return "SUCCEEDED";
            case 4:
                return "FAILED";
            case 5:
                return "BLOCKED";
            case 6:
                return "CANCELLED";
            default:
                return "null";
        }
    }

    public static final boolean a(int i10) {
        return i10 == 3 || i10 == 4 || i10 == 6;
    }

    public static K4.a b(String str) {
        p190n1.a.c(str);
        return new K4.a();
    }

    public static String c(int i10, int i11, String str, String str2) {
        return str + i10 + str2 + i11;
    }

    public static String d(int i10, int i11, String str, String str2, String str3) {
        Oe.k.d(str, str2);
        return str3.substring(i10 + i11);
    }

    public static String e(int i10, String str) {
        return i10 + str;
    }

    public static String f(long j, String str) {
        return str + j;
    }

    public static String g(String str, long j, String str2, U0 u10) {
        return str + j + str2 + u10;
    }

    public static String h(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String i(StringBuilder sb2, float f10, String str) {
        sb2.append(f10);
        sb2.append(str);
        return sb2.toString();
    }

    public static String j(StringBuilder sb2, String str, String str2) {
        sb2.append(str);
        String string = sb2.toString();
        Oe.k.e(string, str2);
        return string;
    }

    public static String k(StringBuilder sb2, boolean z, String str) {
        sb2.append(z);
        sb2.append(str);
        return sb2.toString();
    }

    public static StringBuilder l(int i10, String str, String str2) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(i10);
        sb2.append(str2);
        return sb2;
    }

    public static StringBuilder m(int i10, String str, String str2, String str3, String str4) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(i10);
        sb2.append(str2);
        sb2.append(str3);
        sb2.append(str4);
        return sb2;
    }

    public static StringBuilder n(long j, String str, String str2) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(j);
        sb2.append(str2);
        return sb2;
    }

    public static StringBuilder o(String str) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(str);
        return sb2;
    }

    public static StringBuilder p(String str, String str2) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(str);
        sb2.append(str2);
        return sb2;
    }

    public static StringBuilder q(String str, String str2, String str3, boolean z, boolean z2) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(z);
        sb2.append(str2);
        sb2.append(z2);
        sb2.append(str3);
        return sb2;
    }

    public static /* synthetic */ void r(int i10) {
        if (i10 != 0) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException();
        Oe.k.j(nullPointerException, Oe.k.class.getName());
        throw nullPointerException;
    }

    public static /* synthetic */ void s(int i10, String str) {
        if (i10 != 0) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException(Oe.k.h(str));
        Oe.k.j(nullPointerException, Oe.k.class.getName());
        throw nullPointerException;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void t(q qVar) throws Exception {
        boolean zIsTerminated;
        if (qVar instanceof AutoCloseable) {
            qVar.close();
            return;
        }
        if (!(qVar instanceof ExecutorService)) {
            if (qVar instanceof TypedArray) {
                ((TypedArray) qVar).recycle();
                return;
            } else if (qVar instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) qVar).release();
                return;
            } else {
                if (!(qVar instanceof MediaDrm)) {
                    throw new IllegalArgumentException();
                }
                ((MediaDrm) qVar).release();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) qVar;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public static /* synthetic */ void u(AutoCloseable autoCloseable) throws Exception {
        boolean zIsTerminated;
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (!(autoCloseable instanceof ExecutorService)) {
            if (autoCloseable instanceof TypedArray) {
                ((TypedArray) autoCloseable).recycle();
                return;
            } else if (autoCloseable instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) autoCloseable).release();
                return;
            } else {
                if (!(autoCloseable instanceof MediaDrm)) {
                    throw new IllegalArgumentException();
                }
                ((MediaDrm) autoCloseable).release();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) autoCloseable;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public static void v(String str, String str2, String str3, String str4) {
        Log.w(str + str2 + str3, str4);
    }

    public static void w(StringBuilder sb2, int i10, String str, int i11, String str2) {
        sb2.append(i10);
        sb2.append(str);
        sb2.append(i11);
        sb2.append(str2);
    }

    public static void x(StringBuilder sb2, String str, long j, String str2) {
        sb2.append(str);
        sb2.append(j);
        sb2.append(str2);
    }

    public static void y(StringBuilder sb2, boolean z, String str, boolean z2, String str2) {
        sb2.append(z);
        sb2.append(str);
        sb2.append(z2);
        sb2.append(str2);
    }

    public static /* synthetic */ String z(int i10) {
        switch (i10) {
            case 1:
                return "BEGIN_ARRAY";
            case 2:
                return "END_ARRAY";
            case 3:
                return "BEGIN_OBJECT";
            case 4:
                return "END_OBJECT";
            case 5:
                return "NAME";
            case 6:
                return "STRING";
            case 7:
                return "NUMBER";
            case 8:
                return "BOOLEAN";
            case 9:
                return "NULL";
            case 10:
                return "END_DOCUMENT";
            default:
                return "null";
        }
    }
}
