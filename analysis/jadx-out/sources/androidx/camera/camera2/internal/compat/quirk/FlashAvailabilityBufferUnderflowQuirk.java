package androidx.camera.camera2.internal.compat.quirk;

import D.i0;
import android.util.Pair;
import java.util.HashSet;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class FlashAvailabilityBufferUnderflowQuirk implements i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashSet f18174a;

    static {
        HashSet hashSet = new HashSet();
        f18174a = hashSet;
        Locale locale = Locale.US;
        hashSet.add(new Pair("sprd".toLowerCase(locale), "lemp".toLowerCase(locale)));
        hashSet.add(new Pair("sprd".toLowerCase(locale), "DM20C".toLowerCase(locale)));
    }
}
