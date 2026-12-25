package O3;

import G.l;
import L3.C0595a;
import L3.q;
import M3.C0610e;
import M3.InterfaceC0607b;
import M3.s;
import U3.j;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextUtils;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements InterfaceC0607b {
    public static final String k = q.f("SystemAlarmDispatcher");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f10290a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final W3.a f10291b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V3.q f10292c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0610e f10293d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final s f10294e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b f10295f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f10296g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Intent f10297h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public SystemAlarmService f10298i;
    public final U3.e j;

    public h(SystemAlarmService systemAlarmService) {
        Context applicationContext = systemAlarmService.getApplicationContext();
        this.f10290a = applicationContext;
        U3.c cVar = new U3.c(new p182m8.b(10));
        s sVarB = s.b(systemAlarmService);
        C0595a c0595a = sVarB.f9414b;
        this.f10294e = sVarB;
        this.f10295f = new b(applicationContext, c0595a.f9004d, cVar);
        this.f10292c = new V3.q(c0595a.f9007g);
        C0610e c0610e = sVarB.f9418f;
        this.f10293d = c0610e;
        W3.a aVar = sVarB.f9416d;
        this.f10291b = aVar;
        this.j = new U3.e(c0610e, aVar);
        c0610e.a(this);
        this.f10296g = new ArrayList();
        this.f10297h = null;
    }

    public static void c() {
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw new IllegalStateException("Needs to be invoked on the main thread.");
        }
    }

    @Override // M3.InterfaceC0607b
    public final void a(j jVar, boolean z) {
        F.f fVar = this.f10291b.f14225d;
        String str = b.f10262f;
        Intent intent = new Intent(this.f10290a, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_EXECUTION_COMPLETED");
        intent.putExtra("KEY_NEEDS_RESCHEDULE", z);
        b.d(intent, jVar);
        fVar.execute(new l(this, intent, 0, 1));
    }

    public final void b(int i7, Intent intent) {
        q qVarD = q.d();
        String str = k;
        qVarD.a(str, "Adding command " + intent + " (" + i7 + ")");
        c();
        String action = intent.getAction();
        if (TextUtils.isEmpty(action)) {
            q.d().g(str, "Unknown command. Ignoring");
            return;
        }
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            c();
            synchronized (this.f10296g) {
                try {
                    Iterator it = this.f10296g.iterator();
                    while (it.hasNext()) {
                        if ("ACTION_CONSTRAINTS_CHANGED".equals(((Intent) it.next()).getAction())) {
                            return;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        intent.putExtra("KEY_START_ID", i7);
        synchronized (this.f10296g) {
            try {
                boolean zIsEmpty = this.f10296g.isEmpty();
                this.f10296g.add(intent);
                if (zIsEmpty) {
                    d();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void d() {
        c();
        PowerManager.WakeLock wakeLockA = V3.j.a(this.f10290a, "ProcessCommand");
        try {
            wakeLockA.acquire();
            this.f10294e.f9416d.a(new g(this, 0));
        } finally {
            wakeLockA.release();
        }
    }
}
