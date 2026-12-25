package androidx.media;

import X.C0924f;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import android.util.Log;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class MediaBrowserServiceCompat extends Service {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f20513a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0924f f20514b = new C0924f(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F5.b f20515c = new F5.b(this);

    static {
        Log.isLoggable("MBServiceCompat", 3);
    }

    public abstract p179m5.b a();

    public abstract void b();

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return ((h) this.f20513a.f12207b).onBind(intent);
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        if (Build.VERSION.SDK_INT >= 28) {
            this.f20513a = new c(this);
        } else {
            this.f20513a = new b(this);
        }
        b bVar = this.f20513a;
        MediaBrowserServiceCompat mediaBrowserServiceCompat = bVar.f20521f;
        int i7 = i.f20543a;
        h hVar = new h(mediaBrowserServiceCompat, bVar);
        bVar.f12207b = hVar;
        hVar.onCreate();
    }

    @Override // android.app.Service
    public final void dump(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
    }
}
