package p288u0;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47001b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f47002c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Pe.d f47003d;

    public d(Object obj, String str, int i7, Pe.d dVar) {
        super(obj);
        this.f47001b = str;
        this.f47002c = i7;
        this.f47003d = dVar;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TextContextMenuItem(key=");
        sb2.append(this.f46998a);
        sb2.append(", label=\"");
        sb2.append(this.f47001b);
        sb2.append("\", leadingIcon=");
        return AbstractC0945a.n(sb2, this.f47002c, ')');
    }
}
