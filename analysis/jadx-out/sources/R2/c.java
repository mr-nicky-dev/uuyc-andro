package R2;

import Z.AbstractC0945a;
import androidx.leanback.app.C1193d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f12492a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f12493b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f12494c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1193d f12495d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f12496e;

    public c(b bVar, b bVar2, a aVar) {
        this.f12496e = 0;
        if (aVar == null) {
            throw new IllegalArgumentException();
        }
        this.f12492a = bVar;
        this.f12493b = bVar2;
        this.f12494c = aVar;
        this.f12495d = null;
    }

    public final String toString() {
        String str;
        a aVar = this.f12494c;
        if (aVar != null) {
            str = aVar.f12484a;
        } else {
            str = this.f12495d != null ? "EntranceTransitionNotSupport" : "auto";
        }
        StringBuilder sb2 = new StringBuilder("[");
        sb2.append(this.f12492a.f12485a);
        sb2.append(" -> ");
        return AbstractC0945a.o(sb2, this.f12493b.f12485a, " <", str, ">]");
    }

    public c(b bVar, b bVar2) {
        this.f12496e = 0;
        this.f12492a = bVar;
        this.f12493b = bVar2;
        this.f12494c = null;
        this.f12495d = null;
    }

    public c(b bVar, b bVar2, C1193d c1193d) {
        this.f12496e = 0;
        if (c1193d != null) {
            this.f12492a = bVar;
            this.f12493b = bVar2;
            this.f12494c = null;
            this.f12495d = c1193d;
            return;
        }
        throw new IllegalArgumentException();
    }
}
