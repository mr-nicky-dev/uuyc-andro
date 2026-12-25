package p133j2;

import android.app.Notification;
import android.app.Service;
import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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

    public static void d(Service service, int i7, Notification notification, int i10) {
        if (i10 == 0 || i10 == -1) {
            service.startForeground(i7, notification, i10);
        } else {
            service.startForeground(i7, notification, i10 & 255);
        }
    }

    public static void e(Service service, int i7, Notification notification, int i10) {
        if (i10 == 0 || i10 == -1) {
            service.startForeground(i7, notification, i10);
        } else {
            service.startForeground(i7, notification, i10 & 1073745919);
        }
    }
}
