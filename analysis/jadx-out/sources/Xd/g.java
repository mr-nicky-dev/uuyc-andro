package Xd;

import Oe.k;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import com.remote.app.BlinkApplication;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f15843a;

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        k.e(message, "msg");
        super.handleMessage(message);
        if (message.what == 256) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime - this.f15843a >= 3000) {
                this.f15843a = jElapsedRealtime;
                Object obj = message.obj;
                k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any>");
                Object[] objArr = (Object[]) obj;
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                Td.e eVarU = io.sentry.config.a.u(p111ha.f.a());
                Object obj2 = objArr[0];
                k.c(obj2, "null cannot be cast to non-null type kotlin.String");
                String str = (String) obj2;
                Object obj3 = objArr[1];
                k.c(obj3, "null cannot be cast to non-null type kotlin.Int");
                int iIntValue = ((Integer) obj3).intValue();
                Object obj4 = objArr[2];
                k.c(obj4, "null cannot be cast to non-null type com.remote.widget.ext.ToastType");
                f fVar = (f) obj4;
                Object obj5 = objArr[3];
                k.c(obj5, "null cannot be cast to non-null type com.remote.widget.ext.ToastLocation");
                Object obj6 = objArr[4];
                k.c(obj6, "null cannot be cast to non-null type com.remote.widget.ext.ToastSize");
                h.h(eVarU, str, iIntValue, fVar, (d) obj5, (e) obj6);
            }
        }
    }
}
