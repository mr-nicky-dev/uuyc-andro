package androidx.work.impl.foreground;

import F3.i;
import G.h;
import L3.q;
import M3.u;
import Oe.k;
import T3.a;
import Y4.b;
import android.app.NotificationManager;
import android.content.Intent;
import android.os.Build;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleService;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SystemForegroundService extends LifecycleService {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f20286e = q.f("SystemFgService");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f20287b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public a f20288c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public NotificationManager f20289d;

    public final void a() {
        this.f20289d = (NotificationManager) getApplicationContext().getSystemService(RemoteMessageConst.NOTIFICATION);
        a aVar = new a(getApplicationContext());
        this.f20288c = aVar;
        if (aVar.f12992i != null) {
            q.d().b(a.j, "A callback already exists.");
        } else {
            aVar.f12992i = this;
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
        this.f20288c.d();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i10, int i11) {
        super.onStartCommand(intent, i10, i11);
        boolean z = this.f20287b;
        String str = f20286e;
        if (z) {
            q.d().e(str, "Re-initializing SystemForegroundService after a request to shut-down.");
            this.f20288c.d();
            a();
            this.f20287b = false;
        }
        if (intent == null) {
            return 3;
        }
        a aVar = this.f20288c;
        aVar.getClass();
        String str2 = a.j;
        String action = intent.getAction();
        if ("ACTION_START_FOREGROUND".equals(action)) {
            q.d().e(str2, "Started foreground service " + intent);
            aVar.f12985b.a(new h(aVar, intent.getStringExtra("KEY_WORKSPEC_ID"), false, 8));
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
            SystemForegroundService systemForegroundService = aVar.f12992i;
            if (systemForegroundService == null) {
                return 3;
            }
            systemForegroundService.f20287b = true;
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
        u uVar = aVar.f12984a;
        UUID uuidFromString = UUID.fromString(stringExtra);
        uVar.getClass();
        k.e(uuidFromString, "id");
        L3.h hVar = uVar.f9165b.f8739m;
        V3.h hVar2 = uVar.f9167d.f14823a;
        k.d(hVar2, "workManagerImpl.workTask…ecutor.serialTaskExecutor");
        b.D(hVar, "CancelWorkById", hVar2, new i(3, uVar, uuidFromString));
        return 3;
    }

    @Override // android.app.Service
    public final void onTimeout(int i10) {
        if (Build.VERSION.SDK_INT >= 35) {
            return;
        }
        this.f20288c.f(2048);
    }

    public final void onTimeout(int i10, int i11) {
        this.f20288c.f(i11);
    }
}
