package androidx.work.impl.diagnostics;

import D5.a;
import L3.q;
import L3.r;
import L3.s;
import M3.u;
import Oe.k;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.workers.DiagnosticsWorker;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class DiagnosticsReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f20285a = q.f("DiagnosticsRcvr");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        q qVarD = q.d();
        String str = f20285a;
        qVarD.a(str, "Requesting diagnostics");
        try {
            k.e(context, "context");
            u uVarB = u.b(context);
            List listM = a.M((s) new r(0, DiagnosticsWorker.class).d());
            if (listM.isEmpty()) {
                throw new IllegalArgumentException("enqueue needs at least one WorkRequest.");
            }
            new M3.q(uVarB, null, 2, listM, 0).H();
        } catch (IllegalStateException e5) {
            q.d().c(str, "WorkManager is not initialized", e5);
        }
    }
}
