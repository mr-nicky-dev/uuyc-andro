package T3;

import D.l0;
import D5.h;
import L3.q;
import M3.InterfaceC0607b;
import M3.k;
import M3.s;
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
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import p104gf.InterfaceC1946h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements f, InterfaceC0607b {
    public static final String j = q.f("SystemFgDispatcher");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f13484a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final W3.a f13485b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f13486c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public j f13487d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashMap f13488e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f13489f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f13490g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final l0 f13491h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public SystemForegroundService f13492i;

    public a(Context context) {
        s sVarB = s.b(context);
        this.f13484a = sVarB;
        this.f13485b = sVarB.f9416d;
        this.f13487d = null;
        this.f13488e = new LinkedHashMap();
        this.f13490g = new HashMap();
        this.f13489f = new HashMap();
        this.f13491h = new l0(sVarB.j);
        sVarB.f9418f.a(this);
    }

    public static Intent b(Context context, j jVar, L3.j jVar2) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_START_FOREGROUND");
        intent.putExtra("KEY_WORKSPEC_ID", jVar.f13752a);
        intent.putExtra("KEY_GENERATION", jVar.f13753b);
        intent.putExtra("KEY_NOTIFICATION_ID", jVar2.f9035a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", jVar2.f9036b);
        intent.putExtra("KEY_NOTIFICATION", jVar2.f9037c);
        return intent;
    }

    @Override // M3.InterfaceC0607b
    public final void a(j jVar, boolean z) {
        Map.Entry entry;
        synchronized (this.f13486c) {
            try {
                InterfaceC1946h0 interfaceC1946h0 = ((o) this.f13489f.remove(jVar)) != null ? (InterfaceC1946h0) this.f13490g.remove(jVar) : null;
                if (interfaceC1946h0 != null) {
                    interfaceC1946h0.d(null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        L3.j jVar2 = (L3.j) this.f13488e.remove(jVar);
        if (jVar.equals(this.f13487d)) {
            if (this.f13488e.size() > 0) {
                Iterator it = this.f13488e.entrySet().iterator();
                Object next = it.next();
                while (true) {
                    entry = (Map.Entry) next;
                    if (!it.hasNext()) {
                        break;
                    } else {
                        next = it.next();
                    }
                }
                this.f13487d = (j) entry.getKey();
                if (this.f13492i != null) {
                    L3.j jVar3 = (L3.j) entry.getValue();
                    SystemForegroundService systemForegroundService = this.f13492i;
                    int i7 = jVar3.f9035a;
                    int i10 = jVar3.f9036b;
                    Notification notification = jVar3.f9037c;
                    systemForegroundService.getClass();
                    int i11 = Build.VERSION.SDK_INT;
                    if (i11 >= 31) {
                        b.m(systemForegroundService, i7, notification, i10);
                    } else if (i11 >= 29) {
                        b.l(systemForegroundService, i7, notification, i10);
                    } else {
                        systemForegroundService.startForeground(i7, notification);
                    }
                    this.f13492i.f20840d.cancel(jVar3.f9035a);
                }
            } else {
                this.f13487d = null;
            }
        }
        SystemForegroundService systemForegroundService2 = this.f13492i;
        if (jVar2 == null || systemForegroundService2 == null) {
            return;
        }
        q.d().a(j, "Removing Notification (id: " + jVar2.f9035a + ", workSpecId: " + jVar + ", notificationType: " + jVar2.f9036b);
        systemForegroundService2.f20840d.cancel(jVar2.f9035a);
    }

    public final void c(Intent intent) {
        if (this.f13492i == null) {
            throw new IllegalStateException("handleNotify was called on the destroyed dispatcher");
        }
        int i7 = 0;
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
        LinkedHashMap linkedHashMap = this.f13488e;
        linkedHashMap.put(jVar, jVar2);
        L3.j jVar3 = (L3.j) linkedHashMap.get(this.f13487d);
        if (jVar3 == null) {
            this.f13487d = jVar;
        } else {
            this.f13492i.f20840d.notify(intExtra, notification);
            if (Build.VERSION.SDK_INT >= 29) {
                Iterator it = linkedHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    i7 |= ((L3.j) ((Map.Entry) it.next()).getValue()).f9036b;
                }
                jVar2 = new L3.j(jVar3.f9035a, jVar3.f9037c, i7);
            } else {
                jVar2 = jVar3;
            }
        }
        SystemForegroundService systemForegroundService = this.f13492i;
        int i10 = jVar2.f9035a;
        int i11 = jVar2.f9036b;
        Notification notification2 = jVar2.f9037c;
        systemForegroundService.getClass();
        int i12 = Build.VERSION.SDK_INT;
        if (i12 >= 31) {
            b.m(systemForegroundService, i10, notification2, i11);
        } else if (i12 >= 29) {
            b.l(systemForegroundService, i10, notification2, i11);
        } else {
            systemForegroundService.startForeground(i10, notification2);
        }
    }

    public final void d() {
        this.f13492i = null;
        synchronized (this.f13486c) {
            try {
                Iterator it = this.f13490g.values().iterator();
                while (it.hasNext()) {
                    ((InterfaceC1946h0) it.next()).d(null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f13484a.f9418f.f(this);
    }

    @Override // Q3.f
    public final void e(o oVar, c cVar) {
        if (cVar instanceof Q3.b) {
            String str = oVar.f13766a;
            q.d().a(j, "Constraints unmet for WorkSpec " + str);
            j jVarC = h.C(oVar);
            int i7 = ((Q3.b) cVar).f11584a;
            s sVar = this.f13484a;
            sVar.f9416d.a(new i(sVar.f9418f, new k(jVarC), true, i7));
        }
    }

    public final void f(int i7) {
        q.d().e(j, "Foreground service timed out, FGS type: " + i7);
        for (Map.Entry entry : this.f13488e.entrySet()) {
            if (((L3.j) entry.getValue()).f9036b == i7) {
                j jVar = (j) entry.getKey();
                s sVar = this.f13484a;
                sVar.f9416d.a(new i(sVar.f9418f, new k(jVar), true, -128));
            }
        }
        SystemForegroundService systemForegroundService = this.f13492i;
        if (systemForegroundService != null) {
            systemForegroundService.f20838b = true;
            q.d().a(SystemForegroundService.f20837e, "Shutting down.");
            systemForegroundService.stopForeground(true);
            systemForegroundService.stopSelf();
        }
    }
}
