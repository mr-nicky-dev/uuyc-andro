package p134j2;

import android.app.Notification;
import android.app.Service;
import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j {
    public static String a(Context context) {
        return context.getOpPackageName();
    }

    public static void b(Notification.Builder builder, boolean z) {
        builder.setAllowSystemGeneratedContextualActions(z);
    }

    public static void c(Notification.Builder builder) {
        builder.setBubbleMetadata(null);
    }

    public static void d(Service service, int i10, Notification notification, int i11) {
        if (i11 == 0 || i11 == -1) {
            service.startForeground(i10, notification, i11);
        } else {
            service.startForeground(i10, notification, i11 & 255);
        }
    }

    public static void e(Service service, int i10, Notification notification, int i11) {
        if (i11 == 0 || i11 == -1) {
            service.startForeground(i10, notification, i11);
        } else {
            service.startForeground(i10, notification, i11 & 1073745919);
        }
    }
}
