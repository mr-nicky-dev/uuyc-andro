package A2;

import B.RunnableC0095u;
import android.app.Application;
import android.app.job.JobParameters;
import android.content.Context;
import android.graphics.drawable.Icon;
import android.icu.text.DecimalFormatSymbols;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.PrecomputedText;
import android.view.DisplayCutout;
import android.view.ViewConfiguration;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i {
    public static Handler a(Looper looper) {
        return Handler.createAsync(looper);
    }

    public static Handler b(Looper looper) {
        return Handler.createAsync(looper);
    }

    public static List c(DisplayCutout displayCutout) {
        return displayCutout.getBoundingRects();
    }

    public static String[] d(DecimalFormatSymbols decimalFormatSymbols) {
        return decimalFormatSymbols.getDigitStrings();
    }

    public static Executor e(Context context) {
        return context.getMainExecutor();
    }

    public static void f(JobParameters jobParameters) {
        jobParameters.getNetwork();
    }

    public static String g() {
        String processName = Application.getProcessName();
        Qe.k.d(processName, "getProcessName()");
        return processName;
    }

    public static int h(Object obj) {
        return ((Icon) obj).getResId();
    }

    public static String i(Object obj) {
        return ((Icon) obj).getResPackage();
    }

    public static int j(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetBottom();
    }

    public static int k(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetLeft();
    }

    public static int l(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetRight();
    }

    public static int m(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetTop();
    }

    public static PrecomputedText.Params n(AppCompatTextView appCompatTextView) {
        return appCompatTextView.getTextMetricsParams();
    }

    public static Uri o(Object obj) {
        return ((Icon) obj).getUri();
    }

    public static boolean p(Handler handler, RunnableC0095u runnableC0095u, long j) {
        return handler.postDelayed(runnableC0095u, "retry_token", j);
    }

    public static void q(TextView textView, int i7) {
        textView.setFirstBaselineToTopHeight(i7);
    }

    public static boolean r(ViewConfiguration viewConfiguration) {
        return viewConfiguration.shouldShowMenuShortcutsWhenKeyboardPresent();
    }
}
