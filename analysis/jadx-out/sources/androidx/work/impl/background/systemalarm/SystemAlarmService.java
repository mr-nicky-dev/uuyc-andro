package androidx.work.impl.background.systemalarm;

import L3.q;
import O3.h;
import V3.j;
import V3.k;
import android.content.Intent;
import android.os.PowerManager;
import androidx.lifecycle.LifecycleService;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SystemAlarmService extends LifecycleService {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f20827d = q.f("SystemAlarmService");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public h f20828b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f20829c;

    public final void a() {
        this.f20829c = true;
        q.d().a(f20827d, "All commands completed in dispatcher");
        String str = j.f14052a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        synchronized (k.f14053a) {
            linkedHashMap.putAll(k.f14054b);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) entry.getKey();
            String str2 = (String) entry.getValue();
            if (wakeLock != null && wakeLock.isHeld()) {
                q.d().g(j.f14052a, "WakeLock held for " + str2);
            }
        }
        stopSelf();
    }

    @Override // androidx.lifecycle.LifecycleService, android.app.Service
    public final void onCreate() {
        super.onCreate();
        h hVar = new h(this);
        this.f20828b = hVar;
        if (hVar.f10298i != null) {
            q.d().b(h.k, "A completion listener for SystemAlarmDispatcher already exists.");
        } else {
            hVar.f10298i = this;
        }
        this.f20829c = false;
    }

    @Override // androidx.lifecycle.LifecycleService, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.f20829c = true;
        h hVar = this.f20828b;
        hVar.getClass();
        q.d().a(h.k, "Destroying SystemAlarmDispatcher");
        hVar.f10293d.f(hVar);
        hVar.f10298i = null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i7, int i10) {
        super.onStartCommand(intent, i7, i10);
        if (this.f20829c) {
            q.d().e(f20827d, "Re-initializing SystemAlarmDispatcher after a request to shut-down.");
            h hVar = this.f20828b;
            hVar.getClass();
            q qVarD = q.d();
            String str = h.k;
            qVarD.a(str, "Destroying SystemAlarmDispatcher");
            hVar.f10293d.f(hVar);
            hVar.f10298i = null;
            h hVar2 = new h(this);
            this.f20828b = hVar2;
            if (hVar2.f10298i != null) {
                q.d().b(str, "A completion listener for SystemAlarmDispatcher already exists.");
            } else {
                hVar2.f10298i = this;
            }
            this.f20829c = false;
        }
        if (intent == null) {
            return 3;
        }
        this.f20828b.b(i10, intent);
        return 3;
    }
}
