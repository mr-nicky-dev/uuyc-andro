package p287u0;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f46843b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f46844c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ne.d f46845d;

    public d(Object obj, String str, int i10, Ne.d dVar) {
        super(obj);
        this.f46843b = str;
        this.f46844c = i10;
        this.f46845d = dVar;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TextContextMenuItem(key=");
        sb2.append(this.f46840a);
        sb2.append(", label=\"");
        sb2.append(this.f46843b);
        sb2.append("\", leadingIcon=");
        return AbstractC0978a.n(sb2, this.f46844c, ')');
    }
}
