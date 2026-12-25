package androidx.work.impl.background.systemalarm;

import L3.q;
import M3.s;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class RescheduleReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f20826a = q.f("RescheduleReceiver");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        q.d().a(f20826a, "Received intent " + intent);
        try {
            s sVarB = s.b(context);
            BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            synchronized (s.f9412m) {
                try {
                    BroadcastReceiver.PendingResult pendingResult = sVarB.f9421i;
                    if (pendingResult != null) {
                        pendingResult.finish();
                    }
                    sVarB.f9421i = pendingResultGoAsync;
                    if (sVarB.f9420h) {
                        pendingResultGoAsync.finish();
                        sVarB.f9421i = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (IllegalStateException e5) {
            q.d().c(f20826a, "Cannot reschedule jobs. WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e5);
        }
    }
}
