package androidx.lifecycle;

import java.util.concurrent.Executor;
import p287u.C2553q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class X implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20452a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f20453b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f20454c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f20455d;

    public X(C1252x c1252x, EnumC1243n enumC1243n) {
        this.f20452a = 0;
        Qe.k.e(c1252x, "registry");
        Qe.k.e(enumC1243n, "event");
        this.f20454c = c1252x;
        this.f20455d = enumC1243n;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f20452a) {
            case 0:
                if (!this.f20453b) {
                    ((C1252x) this.f20454c).e((EnumC1243n) this.f20455d);
                    this.f20453b = true;
                }
                break;
            default:
                ((Executor) this.f20454c).execute(new Xb.b(29, this));
                break;
        }
    }

    public X(C2553q c2553q, F.i iVar) {
        this.f20452a = 1;
        this.f20455d = c2553q;
        this.f20453b = false;
        this.f20454c = iVar;
    }
}
