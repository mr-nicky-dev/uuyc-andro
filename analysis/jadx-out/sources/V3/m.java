package V3;

import M3.C0598f;
import androidx.work.impl.WorkDatabase;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final W3.a f14432a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0598f f14433b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final U3.p f14434c;

    static {
        L3.q.f("WMFgUpdater");
    }

    public m(WorkDatabase workDatabase, C0598f c0598f, W3.a aVar) {
        this.f14433b = c0598f;
        this.f14432a = aVar;
        this.f14434c = workDatabase.u();
    }
}
