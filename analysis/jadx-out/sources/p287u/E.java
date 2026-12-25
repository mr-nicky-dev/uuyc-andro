package p287u;

import D5.h;
import S1.i;
import S1.j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ I f46766a;

    public /* synthetic */ E(I i7) {
        this.f46766a = i7;
    }

    public void a() {
        I i7 = this.f46766a;
        synchronized (i7.f46773a) {
            try {
                if (i7.f46781i == 5) {
                    i7.i(i7.f46778f);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // S1.j
    public Object j(i iVar) {
        String str;
        I i7 = this.f46766a;
        synchronized (i7.f46773a) {
            h.x("Release completer expected to be null", i7.k == null);
            i7.k = iVar;
            str = "Release[session=" + i7 + "]";
        }
        return str;
    }
}
