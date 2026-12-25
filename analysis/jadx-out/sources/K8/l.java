package K8;

import A0.AbstractC0055b;
import B.C;
import L3.C0595a;
import L3.q;
import L3.x;
import M3.s;
import Qe.w;
import U3.o;
import android.app.Application;
import com.remote.app.BlinkApplication;
import com.remote.app.WatchDogApplication$BindWatchDogWorker;
import com.tencent.mars.xlog.Log;
import com.tencent.mmkv.MMKV;
import io.sentry.A1;
import io.sentry.android.core.C2023a;
import io.sentry.android.core.X;
import io.sentry.android.core.r;
import java.util.EnumMap;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends p253r8.c {
    @Override // p253r8.c
    public final void Y() {
        Object objS;
        Application application = (Application) this.f44866c;
        AbstractC0055b.u("[", p284tb.a.f46656b, "][WatchDogApplication]", "onCreate");
        EnumMap enumMap = MMKV.f29555a;
        MMKV.a(application, application.getFilesDir().getAbsolutePath() + "/mmkv", p157ke.c.f40391b);
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        Application applicationA = p140ja.f.a();
        X.b(applicationA, new r(3), new C(25, applicationA));
        A1.c(new C2023a(13));
        p129ic.a.f37939a.i(this);
        try {
            s.c(application, new C0595a(new L3.h()));
            s sVarB = s.b(application);
            Qe.e eVarA = w.a(WatchDogApplication$BindWatchDogWorker.class);
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            Qe.k.e(timeUnit, "repeatIntervalTimeUnit");
            L3.r rVar = new L3.r(1, p179m5.d.S(eVarA));
            o oVar = (o) rVar.f9061b;
            long j = com.heytap.mcssdk.constant.a.f24475h;
            long millis = timeUnit.toMillis(com.heytap.mcssdk.constant.a.f24475h);
            oVar.getClass();
            if (millis < com.heytap.mcssdk.constant.a.f24475h) {
                q.d().g(o.f13765y, "Interval duration lesser than minimum allowed value; Changed to 900000");
            }
            long j10 = millis < com.heytap.mcssdk.constant.a.f24475h ? 900000L : millis;
            if (millis >= com.heytap.mcssdk.constant.a.f24475h) {
                j = millis;
            }
            oVar.e(j10, j);
            objS = sVarB.a("BindWatchDog", (x) rVar.d());
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Throwable thA = Ae.o.a(objS);
        if (thA != null) {
            Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(thA));
        }
    }

    @p030bg.k
    public final void onBindWatchDog(k kVar) {
        Qe.k.e(kVar, "event");
        O();
    }
}
