package O3;

import L3.q;
import M3.InterfaceC0607b;
import U3.j;
import android.content.Context;
import android.content.Intent;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC0607b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f10262f = q.f("CommandHandler");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f10263a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f10264b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f10265c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final L3.h f10266d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final U3.c f10267e;

    public b(Context context, L3.h hVar, U3.c cVar) {
        this.f10263a = context;
        this.f10266d = hVar;
        this.f10267e = cVar;
    }

    public static j c(Intent intent) {
        return new j(intent.getStringExtra("KEY_WORKSPEC_ID"), intent.getIntExtra("KEY_WORKSPEC_GENERATION", 0));
    }

    public static void d(Intent intent, j jVar) {
        intent.putExtra("KEY_WORKSPEC_ID", jVar.f13752a);
        intent.putExtra("KEY_WORKSPEC_GENERATION", jVar.f13753b);
    }

    @Override // M3.InterfaceC0607b
    public final void a(j jVar, boolean z) {
        synchronized (this.f10265c) {
            try {
                f fVar = (f) this.f10264b.remove(jVar);
                this.f10267e.z(jVar);
                if (fVar != null) {
                    fVar.f(z);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x041e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(android.content.Intent r20, int r21, O3.h r22) {
        /*
            Method dump skipped, instruction units count: 1190
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: O3.b.b(android.content.Intent, int, O3.h):void");
    }
}
