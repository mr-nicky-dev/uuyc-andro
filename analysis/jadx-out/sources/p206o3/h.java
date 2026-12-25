package p206o3;

import Ae.q;
import E9.J;
import Qe.k;
import U3.f;
import android.content.Context;
import p194n3.a;
import p194n3.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f43146a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f43147b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final J f43148c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f43149d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f43150e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f43151f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f43152g;

    public h(Context context, String str, J j, boolean z, boolean z2) {
        k.e(j, "callback");
        this.f43146a = context;
        this.f43147b = str;
        this.f43148c = j;
        this.f43149d = z;
        this.f43150e = z2;
        this.f43151f = f.J(new p099g9.J(15, this));
    }

    @Override // p194n3.d
    public final a H() {
        return ((g) this.f43151f.getValue()).c(true);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        q qVar = this.f43151f;
        if (qVar.a()) {
            ((g) qVar.getValue()).close();
        }
    }

    @Override // p194n3.d
    public final void setWriteAheadLoggingEnabled(boolean z) {
        q qVar = this.f43151f;
        if (qVar.a()) {
            ((g) qVar.getValue()).setWriteAheadLoggingEnabled(z);
        }
        this.f43152g = z;
    }
}
