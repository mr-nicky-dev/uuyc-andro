package android.support.v4.media;

import U3.l;
import X.C0924f;
import android.content.ComponentName;
import android.content.Context;
import android.media.browse.MediaBrowser;
import android.os.Bundle;
import android.os.Messenger;
import android.support.v4.media.session.MediaSessionCompat$Token;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f17972a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final MediaBrowser f17973b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bundle f17974c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f17975d = new a(this);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0924f f17976e = new C0924f(0);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public l f17977f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Messenger f17978g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public MediaSessionCompat$Token f17979h;

    public b(Context context, ComponentName componentName, p136j5.a aVar) {
        this.f17972a = context;
        Bundle bundle = new Bundle();
        this.f17974c = bundle;
        bundle.putInt("extra_client_version", 1);
        aVar.f39756b = this;
        this.f17973b = new MediaBrowser(context, componentName, (d) aVar.f39755a, bundle);
    }
}
