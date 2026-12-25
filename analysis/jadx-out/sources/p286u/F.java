package p286u;

import S1.i;
import S1.j;
import p059de.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class F implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ H f46614a;

    public /* synthetic */ F(H h5) {
        this.f46614a = h5;
    }

    public void a() {
        H h5 = this.f46614a;
        synchronized (h5.f46617a) {
            try {
                if (h5.f46625i == 5) {
                    h5.i(h5.f46622f);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // S1.j
    public Object o(i iVar) {
        String str;
        H h5 = this.f46614a;
        synchronized (h5.f46617a) {
            e.k("Release completer expected to be null", h5.k == null);
            h5.k = iVar;
            str = "Release[session=" + h5 + "]";
        }
        return str;
    }
}
