package p254r8;

import org.json.JSONArray;
import p198nb.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ JSONArray f44614a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f44615b;

    public e(a aVar, JSONArray jSONArray, long j) {
        this.f44614a = jSONArray;
        this.f44615b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        a.f(this.f44614a, this.f44615b);
    }
}
