package android.support.v4.media;

import X.C0896f;
import android.content.ComponentName;
import android.content.Context;
import android.media.browse.MediaBrowser;
import android.os.Bundle;
import android.os.Messenger;
import android.support.v4.media.session.MediaSessionCompat$Token;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f17432a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final MediaBrowser f17433b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bundle f17434c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f17435d = new a(this);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0896f f17436e = new C0896f(0);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p037c5.a f17437f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Messenger f17438g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public MediaSessionCompat$Token f17439h;

    public b(Context context, ComponentName componentName, p137j5.a aVar) {
        this.f17432a = context;
        Bundle bundle = new Bundle();
        this.f17434c = bundle;
        bundle.putInt("extra_client_version", 1);
        aVar.f39465b = this;
        this.f17433b = new MediaBrowser(context, componentName, (d) aVar.f39464a, bundle);
    }
}
