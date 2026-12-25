package p133j2;

import android.app.Activity;
import android.os.Bundle;
import android.view.Display;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static Display a(Activity activity) {
        return activity.getDisplay();
    }

    public static void b(Activity activity, Bundle bundle) {
        activity.setLocusContext(null, bundle);
    }
}
