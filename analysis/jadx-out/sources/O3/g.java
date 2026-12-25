package O3;

import L3.q;
import V3.j;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10206a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f10207b;

    public /* synthetic */ g(h hVar, int i10) {
        this.f10206a = i10;
        this.f10207b = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008c A[Catch: all -> 0x0048, TryCatch #1 {all -> 0x0048, blocks: (B:6:0x001a, B:8:0x001e, B:10:0x0044, B:13:0x004a, B:14:0x0051, B:15:0x0052, B:16:0x005a, B:20:0x0064, B:22:0x006c, B:23:0x006e, B:27:0x0078, B:29:0x0085, B:37:0x0097, B:33:0x008b, B:34:0x008c, B:36:0x0094, B:41:0x009b, B:24:0x006f, B:25:0x0075, B:17:0x005b, B:18:0x0061), top: B:66:0x001a, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0094 A[Catch: all -> 0x0048, TryCatch #1 {all -> 0x0048, blocks: (B:6:0x001a, B:8:0x001e, B:10:0x0044, B:13:0x004a, B:14:0x0051, B:15:0x0052, B:16:0x005a, B:20:0x0064, B:22:0x006c, B:23:0x006e, B:27:0x0078, B:29:0x0085, B:37:0x0097, B:33:0x008b, B:34:0x008c, B:36:0x0094, B:41:0x009b, B:24:0x006f, B:25:0x0075, B:17:0x005b, B:18:0x0061), top: B:66:0x001a, inners: #2, #3 }] */
    @Override // java.lang.Runnable
    public final void run() {
        F.f fVar;
        g gVar;
        boolean zIsEmpty;
        boolean zIsEmpty2;
        switch (this.f10206a) {
            case 0:
                synchronized (this.f10207b.f10214g) {
                    h hVar = this.f10207b;
                    hVar.f10215h = (Intent) hVar.f10214g.get(0);
                    break;
                }
                Intent intent = this.f10207b.f10215h;
                if (intent != null) {
                    String action = intent.getAction();
                    int intExtra = this.f10207b.f10215h.getIntExtra("KEY_START_ID", 0);
                    q qVarD = q.d();
                    String str = h.k;
                    qVarD.a(str, "Processing command " + this.f10207b.f10215h + ", " + intExtra);
                    PowerManager.WakeLock wakeLockA = j.a(this.f10207b.f10208a, action + " (" + intExtra + ")");
                    try {
                        q.d().a(str, "Acquiring operation wake lock (" + action + ") " + wakeLockA);
                        wakeLockA.acquire();
                        h hVar2 = this.f10207b;
                        hVar2.f10213f.b(hVar2.f10215h, intExtra, hVar2);
                        q.d().a(str, "Releasing operation wake lock (" + action + ") " + wakeLockA);
                        wakeLockA.release();
                        h hVar3 = this.f10207b;
                        fVar = hVar3.f10209b.f14826d;
                        gVar = new g(hVar3, 1);
                    } catch (Throwable th) {
                        try {
                            q qVarD2 = q.d();
                            String str2 = h.k;
                            qVarD2.c(str2, "Unexpected error in onHandleIntent", th);
                            q.d().a(str2, "Releasing operation wake lock (" + action + ") " + wakeLockA);
                            wakeLockA.release();
                            h hVar4 = this.f10207b;
                            fVar = hVar4.f10209b.f14826d;
                            gVar = new g(hVar4, 1);
                        } catch (Throwable th2) {
                            q.d().a(h.k, "Releasing operation wake lock (" + action + ") " + wakeLockA);
                            wakeLockA.release();
                            h hVar5 = this.f10207b;
                            hVar5.f10209b.f14826d.execute(new g(hVar5, 1));
                            throw th2;
                        }
                    }
                    fVar.execute(gVar);
                    return;
                }
                return;
            default:
                h hVar6 = this.f10207b;
                q qVarD3 = q.d();
                String str3 = h.k;
                qVarD3.a(str3, "Checking if commands are complete.");
                h.c();
                synchronized (hVar6.f10214g) {
                    try {
                        if (hVar6.f10215h != null) {
                            q.d().a(str3, "Removing command " + hVar6.f10215h);
                            if (!((Intent) hVar6.f10214g.remove(0)).equals(hVar6.f10215h)) {
                                throw new IllegalStateException("Dequeue-d command is not the first.");
                            }
                            hVar6.f10215h = null;
                        }
                        V3.h hVar7 = hVar6.f10209b.f14823a;
                        b bVar = hVar6.f10213f;
                        synchronized (bVar.f10183c) {
                            zIsEmpty = bVar.f10182b.isEmpty();
                            break;
                        }
                        if (zIsEmpty && hVar6.f10214g.isEmpty()) {
                            synchronized (hVar7.f14422e) {
                                zIsEmpty2 = hVar7.f14420c.isEmpty();
                                break;
                            }
                            if (zIsEmpty2) {
                                q.d().a(str3, "No more commands & intents.");
                                SystemAlarmService systemAlarmService = hVar6.f10216i;
                                if (systemAlarmService != null) {
                                    systemAlarmService.a();
                                }
                            } else if (!hVar6.f10214g.isEmpty()) {
                                hVar6.d();
                            }
                        } else if (!hVar6.f10214g.isEmpty()) {
                            hVar6.d();
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return;
        }
    }
}
