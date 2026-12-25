package androidx.work.impl.foreground;

import Bg.C0160n;
import G.h;
import L3.q;
import M3.s;
import Qe.k;
import T3.a;
import android.app.NotificationManager;
import android.content.Intent;
import android.os.Build;
import android.text.TextUtils;
import androidx.leanback.transition.e;
import androidx.lifecycle.LifecycleService;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SystemForegroundService extends LifecycleService {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f20837e = q.f("SystemFgService");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f20838b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public a f20839c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public NotificationManager f20840d;

    public final void a() {
        this.f20840d = (NotificationManager) getApplicationContext().getSystemService(RemoteMessageConst.NOTIFICATION);
        a aVar = new a(getApplicationContext());
        this.f20839c = aVar;
        if (aVar.f13492i != null) {
            q.d().b(a.j, "A callback already exists.");
        } else {
            aVar.f13492i = this;
        }
    }

    @Override // androidx.lifecycle.LifecycleService, android.app.Service
    public final void onCreate() {
        super.onCreate();
        a();
    }

    @Override // androidx.lifecycle.LifecycleService, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.f20839c.d();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i7, int i10) {
        super.onStartCommand(intent, i7, i10);
        boolean z = this.f20838b;
        String str = f20837e;
        if (z) {
            q.d().e(str, "Re-initializing SystemForegroundService after a request to shut-down.");
            this.f20839c.d();
            a();
            this.f20838b = false;
        }
        if (intent == null) {
            return 3;
        }
        a aVar = this.f20839c;
        aVar.getClass();
        String str2 = a.j;
        String action = intent.getAction();
        if ("ACTION_START_FOREGROUND".equals(action)) {
            q.d().e(str2, "Started foreground service " + intent);
            aVar.f13485b.a(new h(aVar, intent.getStringExtra("KEY_WORKSPEC_ID"), false, 8));
            aVar.c(intent);
            return 3;
        }
        if ("ACTION_NOTIFY".equals(action)) {
            aVar.c(intent);
            return 3;
        }
        if (!"ACTION_CANCEL_WORK".equals(action)) {
            if (!"ACTION_STOP_FOREGROUND".equals(action)) {
                return 3;
            }
            q.d().e(str2, "Stopping foreground service");
            SystemForegroundService systemForegroundService = aVar.f13492i;
            if (systemForegroundService == null) {
                return 3;
            }
            systemForegroundService.f20838b = true;
            q.d().a(str, "Shutting down.");
            systemForegroundService.stopForeground(true);
            systemForegroundService.stopSelf();
            return 3;
        }
        q.d().e(str2, "Stopping foreground work for " + intent);
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        if (stringExtra == null || TextUtils.isEmpty(stringExtra)) {
            return 3;
        }
        s sVar = aVar.f13484a;
        UUID uuidFromString = UUID.fromString(stringExtra);
        sVar.getClass();
        k.e(uuidFromString, "id");
        L3.h hVar = sVar.f9414b.f9011m;
        V3.h hVar2 = sVar.f9416d.f14222a;
        k.d(hVar2, "workManagerImpl.workTask…ecutor.serialTaskExecutor");
        e.B(hVar, "CancelWorkById", hVar2, new C0160n(6, sVar, uuidFromString));
        return 3;
    }

    @Override // android.app.Service
    public final void onTimeout(int i7) {
        if (Build.VERSION.SDK_INT >= 35) {
            return;
        }
        this.f20839c.f(2048);
    }

    public final void onTimeout(int i7, int i10) {
        this.f20839c.f(i10);
    }
}
