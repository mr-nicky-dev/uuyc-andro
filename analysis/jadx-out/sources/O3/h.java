package O3;

import G.l;
import L3.C0582a;
import L3.q;
import M3.C0598f;
import M3.InterfaceC0595c;
import M3.m;
import M3.u;
import U3.j;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextUtils;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements InterfaceC0595c {
    public static final String k = q.f("SystemAlarmDispatcher");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f10208a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final W3.a f10209b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V3.q f10210c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0598f f10211d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final u f10212e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b f10213f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f10214g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Intent f10215h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public SystemAlarmService f10216i;
    public final U3.e j;

    public h(SystemAlarmService systemAlarmService) {
        Context applicationContext = systemAlarmService.getApplicationContext();
        this.f10208a = applicationContext;
        U3.c cVar = new U3.c(new m(0));
        u uVarB = u.b(systemAlarmService);
        C0582a c0582a = uVarB.f9165b;
        this.f10212e = uVarB;
        this.f10213f = new b(applicationContext, c0582a.f8732d, cVar);
        this.f10210c = new V3.q(c0582a.f8735g);
        C0598f c0598f = uVarB.f9169f;
        this.f10211d = c0598f;
        W3.a aVar = uVarB.f9167d;
        this.f10209b = aVar;
        this.j = new U3.e(c0598f, aVar);
        c0598f.a(this);
        this.f10214g = new ArrayList();
        this.f10215h = null;
    }

    public static void c() {
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw new IllegalStateException("Needs to be invoked on the main thread.");
        }
    }

    @Override // M3.InterfaceC0595c
    public final void a(j jVar, boolean z) {
        F.f fVar = this.f10209b.f14826d;
        String str = b.f10180f;
        Intent intent = new Intent(this.f10208a, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_EXECUTION_COMPLETED");
        intent.putExtra("KEY_NEEDS_RESCHEDULE", z);
        b.d(intent, jVar);
        fVar.execute(new l(this, intent, 0, 1));
    }

    public final void b(int i10, Intent intent) {
        q qVarD = q.d();
        String str = k;
        qVarD.a(str, "Adding command " + intent + " (" + i10 + ")");
        c();
        String action = intent.getAction();
        if (TextUtils.isEmpty(action)) {
            q.d().g(str, "Unknown command. Ignoring");
            return;
        }
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            c();
            synchronized (this.f10214g) {
                try {
                    Iterator it = this.f10214g.iterator();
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
        intent.putExtra("KEY_START_ID", i10);
        synchronized (this.f10214g) {
            try {
                boolean zIsEmpty = this.f10214g.isEmpty();
                this.f10214g.add(intent);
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
        PowerManager.WakeLock wakeLockA = V3.j.a(this.f10208a, "ProcessCommand");
        try {
            wakeLockA.acquire();
            this.f10212e.f9167d.a(new g(this, 0));
        } finally {
            wakeLockA.release();
        }
    }
}
