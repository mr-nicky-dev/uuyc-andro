package androidx.work.impl.diagnostics;

import L3.q;
import L3.r;
import M3.o;
import M3.s;
import Qe.k;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.workers.DiagnosticsWorker;
import java.util.List;
import p143je.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class DiagnosticsReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f20836a = q.f("DiagnosticsRcvr");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        q qVarD = q.d();
        String str = f20836a;
        qVarD.a(str, "Requesting diagnostics");
        try {
            k.e(context, "context");
            s sVarB = s.b(context);
            List listM = c.M((L3.s) new r(0, DiagnosticsWorker.class).d());
            if (listM.isEmpty()) {
                throw new IllegalArgumentException("enqueue needs at least one WorkRequest.");
            }
            new o(sVarB, null, 2, listM, 0).D();
        } catch (IllegalStateException e5) {
            q.d().c(str, "WorkManager is not initialized", e5);
        }
    }
}
