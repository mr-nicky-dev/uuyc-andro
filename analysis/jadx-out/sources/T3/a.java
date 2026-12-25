package T3;

import L3.q;
import M3.InterfaceC0595c;
import M3.l;
import M3.u;
import Q3.c;
import Q3.f;
import U3.j;
import U3.o;
import V3.i;
import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import androidx.work.impl.foreground.SystemForegroundService;
import ef.InterfaceC1863h0;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements f, InterfaceC0595c {
    public static final String j = q.f("SystemFgDispatcher");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f12984a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final W3.a f12985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f12986c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public j f12987d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashMap f12988e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f12989f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f12990g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p182m8.b f12991h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public SystemForegroundService f12992i;

    public a(Context context) {
        u uVarB = u.b(context);
        this.f12984a = uVarB;
        this.f12985b = uVarB.f9167d;
        this.f12987d = null;
        this.f12988e = new LinkedHashMap();
        this.f12990g = new HashMap();
        this.f12989f = new HashMap();
        this.f12991h = new p182m8.b(uVarB.j);
        uVarB.f9169f.a(this);
    }

    public static Intent b(Context context, j jVar, L3.j jVar2) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_START_FOREGROUND");
        intent.putExtra("KEY_WORKSPEC_ID", jVar.f13263a);
        intent.putExtra("KEY_GENERATION", jVar.f13264b);
        intent.putExtra("KEY_NOTIFICATION_ID", jVar2.f8763a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", jVar2.f8764b);
        intent.putExtra("KEY_NOTIFICATION", jVar2.f8765c);
        return intent;
    }

    @Override // M3.InterfaceC0595c
    public final void a(j jVar, boolean z) {
        Map.Entry entry;
        synchronized (this.f12986c) {
            try {
                InterfaceC1863h0 interfaceC1863h0 = ((o) this.f12989f.remove(jVar)) != null ? (InterfaceC1863h0) this.f12990g.remove(jVar) : null;
                if (interfaceC1863h0 != null) {
                    interfaceC1863h0.d(null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        L3.j jVar2 = (L3.j) this.f12988e.remove(jVar);
        if (jVar.equals(this.f12987d)) {
            if (this.f12988e.size() > 0) {
                Iterator it = this.f12988e.entrySet().iterator();
                Object next = it.next();
                while (true) {
                    entry = (Map.Entry) next;
                    if (!it.hasNext()) {
                        break;
                    } else {
                        next = it.next();
                    }
                }
                this.f12987d = (j) entry.getKey();
                if (this.f12992i != null) {
                    L3.j jVar3 = (L3.j) entry.getValue();
                    SystemForegroundService systemForegroundService = this.f12992i;
                    int i10 = jVar3.f8763a;
                    int i11 = jVar3.f8764b;
                    Notification notification = jVar3.f8765c;
                    systemForegroundService.getClass();
                    int i12 = Build.VERSION.SDK_INT;
                    if (i12 >= 31) {
                        b.m(systemForegroundService, i10, notification, i11);
                    } else if (i12 >= 29) {
                        b.l(systemForegroundService, i10, notification, i11);
                    } else {
                        systemForegroundService.startForeground(i10, notification);
                    }
                    this.f12992i.f20289d.cancel(jVar3.f8763a);
                }
            } else {
                this.f12987d = null;
            }
        }
        SystemForegroundService systemForegroundService2 = this.f12992i;
        if (jVar2 == null || systemForegroundService2 == null) {
            return;
        }
        q.d().a(j, "Removing Notification (id: " + jVar2.f8763a + ", workSpecId: " + jVar + ", notificationType: " + jVar2.f8764b);
        systemForegroundService2.f20289d.cancel(jVar2.f8763a);
    }

    public final void c(Intent intent) {
        if (this.f12992i == null) {
            throw new IllegalStateException("handleNotify was called on the destroyed dispatcher");
        }
        int i10 = 0;
        int intExtra = intent.getIntExtra("KEY_NOTIFICATION_ID", 0);
        int intExtra2 = intent.getIntExtra("KEY_FOREGROUND_SERVICE_TYPE", 0);
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        j jVar = new j(stringExtra, intent.getIntExtra("KEY_GENERATION", 0));
        Notification notification = (Notification) intent.getParcelableExtra("KEY_NOTIFICATION");
        q qVarD = q.d();
        StringBuilder sbM = H.b.m(intExtra, "Notifying with (id:", ", workSpecId: ", stringExtra, ", notificationType :");
        sbM.append(intExtra2);
        sbM.append(")");
        qVarD.a(j, sbM.toString());
        if (notification == null) {
            throw new IllegalArgumentException("Notification passed in the intent was null.");
        }
        L3.j jVar2 = new L3.j(intExtra, notification, intExtra2);
        LinkedHashMap linkedHashMap = this.f12988e;
        linkedHashMap.put(jVar, jVar2);
        L3.j jVar3 = (L3.j) linkedHashMap.get(this.f12987d);
        if (jVar3 == null) {
            this.f12987d = jVar;
        } else {
            this.f12992i.f20289d.notify(intExtra, notification);
            if (Build.VERSION.SDK_INT >= 29) {
                Iterator it = linkedHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    i10 |= ((L3.j) ((Map.Entry) it.next()).getValue()).f8764b;
                }
                jVar2 = new L3.j(jVar3.f8763a, jVar3.f8765c, i10);
            } else {
                jVar2 = jVar3;
            }
        }
        SystemForegroundService systemForegroundService = this.f12992i;
        int i11 = jVar2.f8763a;
        int i12 = jVar2.f8764b;
        Notification notification2 = jVar2.f8765c;
        systemForegroundService.getClass();
        int i13 = Build.VERSION.SDK_INT;
        if (i13 >= 31) {
            b.m(systemForegroundService, i11, notification2, i12);
        } else if (i13 >= 29) {
            b.l(systemForegroundService, i11, notification2, i12);
        } else {
            systemForegroundService.startForeground(i11, notification2);
        }
    }

    public final void d() {
        this.f12992i = null;
        synchronized (this.f12986c) {
            try {
                Iterator it = this.f12990g.values().iterator();
                while (it.hasNext()) {
                    ((InterfaceC1863h0) it.next()).d(null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f12984a.f9169f.f(this);
    }

    @Override // Q3.f
    public final void e(o oVar, c cVar) {
        if (cVar instanceof Q3.b) {
            String str = oVar.f13278a;
            q.d().a(j, "Constraints unmet for WorkSpec " + str);
            j jVarM = p179m5.c.m(oVar);
            int i10 = ((Q3.b) cVar).f11567a;
            u uVar = this.f12984a;
            uVar.f9167d.a(new i(uVar.f9169f, new l(jVarM), true, i10));
        }
    }

    public final void f(int i10) {
        q.d().e(j, "Foreground service timed out, FGS type: " + i10);
        for (Map.Entry entry : this.f12988e.entrySet()) {
            if (((L3.j) entry.getValue()).f8764b == i10) {
                j jVar = (j) entry.getKey();
                u uVar = this.f12984a;
                uVar.f9167d.a(new i(uVar.f9169f, new l(jVar), true, -128));
            }
        }
        SystemForegroundService systemForegroundService = this.f12992i;
        if (systemForegroundService != null) {
            systemForegroundService.f20287b = true;
            q.d().a(SystemForegroundService.f20286e, "Shutting down.");
            systemForegroundService.stopForeground(true);
            systemForegroundService.stopSelf();
        }
    }
}
