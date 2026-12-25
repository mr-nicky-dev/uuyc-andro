package p206o3;

import D9.L;
import Oe.k;
import android.content.Context;
import p179m5.a;
import p192n3.d;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f42747a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f42748b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final L f42749c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f42750d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f42751e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f42752f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f42753g;

    public g(Context context, String str, L l10, boolean z, boolean z2) {
        k.e(l10, "callback");
        this.f42747a = context;
        this.f42748b = str;
        this.f42749c = l10;
        this.f42750d = z;
        this.f42751e = z2;
        this.f42752f = a.K(new gg.d(10, this));
    }

    @Override // p192n3.d
    public final p192n3.a P() {
        return ((f) this.f42752f.getValue()).c(true);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        p pVar = this.f42752f;
        if (pVar.a()) {
            ((f) pVar.getValue()).close();
        }
    }

    @Override // p192n3.d
    public final void setWriteAheadLoggingEnabled(boolean z) {
        p pVar = this.f42752f;
        if (pVar.a()) {
            ((f) pVar.getValue()).setWriteAheadLoggingEnabled(z);
        }
        this.f42753g = z;
    }
}
