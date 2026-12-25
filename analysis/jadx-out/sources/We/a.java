package We;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a implements Iterable, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final char f15145a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final char f15146b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15147c = 1;

    public a(char c10, char c11) {
        this.f15145a = c10;
        this.f15146b = (char) Qf.d.t(c10, c11, 1);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new b(this.f15145a, this.f15146b, this.f15147c);
    }
}
