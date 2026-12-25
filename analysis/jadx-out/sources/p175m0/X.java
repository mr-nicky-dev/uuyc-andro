package p175m0;

import Oe.k;
import android.os.Build;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final W f41421a;

    static {
        String lowerCase = Build.FINGERPRINT.toLowerCase(Locale.ROOT);
        k.d(lowerCase, "toLowerCase(...)");
        f41421a = lowerCase.equals("robolectric") ? new W() : null;
    }
}
