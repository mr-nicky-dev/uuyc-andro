package R2;

import A0.AbstractC0055b;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12485a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12486b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f12487c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f12488d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f12489e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ArrayList f12490f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ArrayList f12491g;

    public b(String str) {
        this(str, false, true);
    }

    public final void a(c cVar) {
        if (this.f12490f == null) {
            this.f12490f = new ArrayList();
        }
        this.f12490f.add(cVar);
    }

    public final void b(c cVar) {
        if (this.f12491g == null) {
            this.f12491g = new ArrayList();
        }
        this.f12491g.add(cVar);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("[");
        sb2.append(this.f12485a);
        sb2.append(" ");
        return AbstractC0055b.n(sb2, "]", this.f12488d);
    }

    public b(String str, boolean z, boolean z2) {
        this.f12488d = 0;
        this.f12489e = 0;
        this.f12485a = str;
        this.f12486b = z;
        this.f12487c = z2;
    }

    public void c() {
    }
}
