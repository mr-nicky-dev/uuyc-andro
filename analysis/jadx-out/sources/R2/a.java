package R2;

import A0.AbstractC0055b;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12465a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12466b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f12467c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f12468d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f12469e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ArrayList f12470f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ArrayList f12471g;

    public a(String str) {
        this(str, false, true);
    }

    public final void a(b bVar) {
        if (this.f12470f == null) {
            this.f12470f = new ArrayList();
        }
        this.f12470f.add(bVar);
    }

    public final void b(b bVar) {
        if (this.f12471g == null) {
            this.f12471g = new ArrayList();
        }
        this.f12471g.add(bVar);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("[");
        sb2.append(this.f12465a);
        sb2.append(" ");
        return AbstractC0055b.n(sb2, "]", this.f12468d);
    }

    public a(String str, boolean z, boolean z2) {
        this.f12468d = 0;
        this.f12469e = 0;
        this.f12465a = str;
        this.f12466b = z;
        this.f12467c = z2;
    }

    public void c() {
    }
}
