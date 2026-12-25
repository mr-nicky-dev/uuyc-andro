package androidx.media;

import android.os.Build;
import android.os.IBinder;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements IBinder.DeathRecipient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f19966a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p182m8.b f19967b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f19968c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ MediaBrowserServiceCompat f19969d;

    public a(MediaBrowserServiceCompat mediaBrowserServiceCompat, String str, int i10, int i11, p182m8.b bVar) {
        this.f19969d = mediaBrowserServiceCompat;
        this.f19966a = str;
        if (Build.VERSION.SDK_INT >= 28) {
            defpackage.c.j(i10, i11, str);
        }
        this.f19967b = bVar;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        this.f19969d.f19965c.post(new A2.b(22, this));
    }
}
