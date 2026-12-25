package K8;

import A0.AbstractC0055b;
import B.C;
import L3.C0582a;
import L3.q;
import L3.x;
import M3.u;
import Oe.w;
import U3.o;
import android.app.Application;
import com.remote.app.BlinkApplication;
import com.remote.app.WatchDogApplication$BindWatchDogWorker;
import com.tencent.mars.xlog.Log;
import com.tencent.mmkv.MMKV;
import io.sentry.A1;
import io.sentry.android.core.C2020a;
import io.sentry.android.core.X;
import io.sentry.android.core.r;
import java.util.EnumMap;
import java.util.concurrent.TimeUnit;
import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends p254r8.d {
    @Override // p254r8.d
    public final void n() {
        Object objP;
        Application application = (Application) this.f44612b;
        AbstractC0055b.u("[", p257rb.a.f44651b, "][WatchDogApplication]", "onCreate");
        EnumMap enumMap = MMKV.f30338a;
        MMKV.a(application, application.getFilesDir().getAbsolutePath() + "/mmkv", p131ie.c.f37705b);
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        Application applicationA = p111ha.f.a();
        X.b(applicationA, new r(3), new C(25, applicationA));
        A1.c(new C2020a(13));
        p099gc.a.f36689a.i(this);
        try {
            u.c(application, new C0582a(new L3.h()));
            u uVarB = u.b(application);
            Oe.e eVarA = w.a(WatchDogApplication$BindWatchDogWorker.class);
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            Oe.k.e(timeUnit, "repeatIntervalTimeUnit");
            L3.r rVar = new L3.r(1, p179m5.b.D(eVarA));
            o oVar = (o) rVar.f8789b;
            long j = com.heytap.mcssdk.constant.a.f25242h;
            long millis = timeUnit.toMillis(com.heytap.mcssdk.constant.a.f25242h);
            oVar.getClass();
            if (millis < com.heytap.mcssdk.constant.a.f25242h) {
                q.d().g(o.f13277y, "Interval duration lesser than minimum allowed value; Changed to 900000");
            }
            long j10 = millis < com.heytap.mcssdk.constant.a.f25242h ? 900000L : millis;
            if (millis >= com.heytap.mcssdk.constant.a.f25242h) {
                j = millis;
            }
            oVar.e(j10, j);
            objP = uVarB.a("BindWatchDog", (x) rVar.d());
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = n.a(objP);
        if (thA != null) {
            Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(thA));
        }
    }

    @Zf.k
    public final void onBindWatchDog(l lVar) {
        Oe.k.e(lVar, "event");
        d();
    }
}
