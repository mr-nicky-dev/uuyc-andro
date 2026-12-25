package p175m0;

import Qe.k;
import android.os.Build;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final W f41238a;

    static {
        String lowerCase = Build.FINGERPRINT.toLowerCase(Locale.ROOT);
        k.d(lowerCase, "toLowerCase(...)");
        f41238a = lowerCase.equals("robolectric") ? new W() : null;
    }
}
