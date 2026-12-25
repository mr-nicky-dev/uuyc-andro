package androidx.media;

import X.C0896f;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import android.util.Log;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class MediaBrowserServiceCompat extends Service {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f19963a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0896f f19964b = new C0896f(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F5.b f19965c = new F5.b(this);

    static {
        Log.isLoggable("MBServiceCompat", 3);
    }

    public abstract p000a.a a();

    public abstract void b();

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return ((h) this.f19963a.f11038b).onBind(intent);
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        if (Build.VERSION.SDK_INT >= 28) {
            this.f19963a = new c(this);
        } else {
            this.f19963a = new b(this);
        }
        b bVar = this.f19963a;
        MediaBrowserServiceCompat mediaBrowserServiceCompat = bVar.f19971f;
        int i10 = i.f19993a;
        h hVar = new h(mediaBrowserServiceCompat, bVar);
        bVar.f11038b = hVar;
        hVar.onCreate();
    }

    @Override // android.app.Service
    public final void dump(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
    }
}
