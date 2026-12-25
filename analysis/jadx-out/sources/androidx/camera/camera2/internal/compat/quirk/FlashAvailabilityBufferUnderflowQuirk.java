package androidx.camera.camera2.internal.compat.quirk;

import D.i0;
import android.util.Pair;
import java.util.HashSet;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class FlashAvailabilityBufferUnderflowQuirk implements i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashSet f18713a;

    static {
        HashSet hashSet = new HashSet();
        f18713a = hashSet;
        Locale locale = Locale.US;
        hashSet.add(new Pair("sprd".toLowerCase(locale), "lemp".toLowerCase(locale)));
        hashSet.add(new Pair("sprd".toLowerCase(locale), "DM20C".toLowerCase(locale)));
    }
}
