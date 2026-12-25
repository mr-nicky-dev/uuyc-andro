package p134j2;

import android.app.Activity;
import android.os.Bundle;
import android.view.Display;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static Display a(Activity activity) {
        return activity.getDisplay();
    }

    public static void b(Activity activity, Bundle bundle) {
        activity.setLocusContext(null, bundle);
    }
}
