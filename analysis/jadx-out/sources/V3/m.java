package V3;

import M3.C0610e;
import androidx.work.impl.WorkDatabase;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final W3.a f14056a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0610e f14057b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final U3.p f14058c;

    static {
        L3.q.f("WMFgUpdater");
    }

    public m(WorkDatabase workDatabase, C0610e c0610e, W3.a aVar) {
        this.f14057b = c0610e;
        this.f14056a = aVar;
        this.f14058c = workDatabase.u();
    }
}
