package p253r8;

import org.json.JSONArray;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ JSONArray f44868a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f44869b;

    public d(e eVar, JSONArray jSONArray, long j) {
        this.f44868a = jSONArray;
        this.f44869b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        e.f(this.f44868a, this.f44869b);
    }
}
