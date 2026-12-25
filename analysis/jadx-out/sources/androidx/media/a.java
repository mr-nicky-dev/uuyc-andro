package androidx.media;

import android.os.Build;
import android.os.IBinder;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements IBinder.DeathRecipient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f20516a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I4.c f20517b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f20518c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ MediaBrowserServiceCompat f20519d;

    public a(MediaBrowserServiceCompat mediaBrowserServiceCompat, String str, int i7, int i10, I4.c cVar) {
        this.f20519d = mediaBrowserServiceCompat;
        this.f20516a = str;
        if (Build.VERSION.SDK_INT >= 28) {
            defpackage.c.k(i7, i10, str);
        }
        this.f20517b = cVar;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        this.f20519d.f20515c.post(new A2.b(22, this));
    }
}
