package C1;

import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f3126a = new l();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f3127b;

    static {
        long j = 0;
        f3127b = (j & 4294967295L) | (j << 32);
    }

    public static final TextDirectionHeuristic a(int i7) {
        if (i7 == 0) {
            return TextDirectionHeuristics.LTR;
        }
        if (i7 == 1) {
            return TextDirectionHeuristics.RTL;
        }
        if (i7 == 2) {
            return TextDirectionHeuristics.FIRSTSTRONG_LTR;
        }
        if (i7 == 3) {
            return TextDirectionHeuristics.FIRSTSTRONG_RTL;
        }
        if (i7 != 4) {
            return i7 != 5 ? TextDirectionHeuristics.FIRSTSTRONG_LTR : TextDirectionHeuristics.LOCALE;
        }
        return TextDirectionHeuristics.ANYRTL_LTR;
    }
}
