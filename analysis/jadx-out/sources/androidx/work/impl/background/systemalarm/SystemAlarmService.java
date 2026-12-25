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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SystemAlarmService extends LifecycleService {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f20276d = q.f("SystemAlarmService");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public h f20277b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f20278c;

    public final void a() {
        this.f20278c = true;
        q.d().a(f20276d, "All commands completed in dispatcher");
        String str = j.f14428a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        synchronized (k.f14429a) {
            linkedHashMap.putAll(k.f14430b);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) entry.getKey();
            String str2 = (String) entry.getValue();
            if (wakeLock != null && wakeLock.isHeld()) {
                q.d().g(j.f14428a, "WakeLock held for " + str2);
            }
        }
        stopSelf();
    }

    @Override // androidx.lifecycle.LifecycleService, android.app.Service
    public final void onCreate() {
        super.onCreate();
        h hVar = new h(this);
        this.f20277b = hVar;
        if (hVar.f10216i != null) {
            q.d().b(h.k, "A completion listener for SystemAlarmDispatcher already exists.");
        } else {
            hVar.f10216i = this;
        }
        this.f20278c = false;
    }

    @Override // androidx.lifecycle.LifecycleService, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.f20278c = true;
        h hVar = this.f20277b;
        hVar.getClass();
        q.d().a(h.k, "Destroying SystemAlarmDispatcher");
        hVar.f10211d.f(hVar);
        hVar.f10216i = null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i10, int i11) {
        super.onStartCommand(intent, i10, i11);
        if (this.f20278c) {
            q.d().e(f20276d, "Re-initializing SystemAlarmDispatcher after a request to shut-down.");
            h hVar = this.f20277b;
            hVar.getClass();
            q qVarD = q.d();
            String str = h.k;
            qVarD.a(str, "Destroying SystemAlarmDispatcher");
            hVar.f10211d.f(hVar);
            hVar.f10216i = null;
            h hVar2 = new h(this);
            this.f20277b = hVar2;
            if (hVar2.f10216i != null) {
                q.d().b(str, "A completion listener for SystemAlarmDispatcher already exists.");
            } else {
                hVar2.f10216i = this;
            }
            this.f20278c = false;
        }
        if (intent == null) {
            return 3;
        }
        this.f20277b.b(i11, intent);
        return 3;
    }
}
