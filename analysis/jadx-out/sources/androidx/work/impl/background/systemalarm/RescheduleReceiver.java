package androidx.work.impl.background.systemalarm;

import L3.q;
import M3.u;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class RescheduleReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f20275a = q.f("RescheduleReceiver");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        q.d().a(f20275a, "Received intent " + intent);
        try {
            u uVarB = u.b(context);
            BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            synchronized (u.f9163m) {
                try {
                    BroadcastReceiver.PendingResult pendingResult = uVarB.f9172i;
                    if (pendingResult != null) {
                        pendingResult.finish();
                    }
                    uVarB.f9172i = pendingResultGoAsync;
                    if (uVarB.f9171h) {
                        pendingResultGoAsync.finish();
                        uVarB.f9172i = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (IllegalStateException e5) {
            q.d().c(f20275a, "Cannot reschedule jobs. WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e5);
        }
    }
}
