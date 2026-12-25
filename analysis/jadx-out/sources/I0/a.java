package I0;

import Be.AbstractC0144d;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC0144d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final J0.c f7638a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f7639b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f7640c;

    public a(J0.c cVar, int i7, int i10) {
        this.f7638a = cVar;
        this.f7639b = i7;
        p179m5.c.o(i7, i10, cVar.a());
        this.f7640c = i10 - i7;
    }

    @Override // Be.AbstractC0141a
    public final int a() {
        return this.f7640c;
    }

    @Override // java.util.List
    public final Object get(int i7) {
        p179m5.c.l(i7, this.f7640c);
        return this.f7638a.get(this.f7639b + i7);
    }

    @Override // Be.AbstractC0144d, java.util.List
    public final List subList(int i7, int i10) {
        p179m5.c.o(i7, i10, this.f7640c);
        int i11 = this.f7639b;
        return new a(this.f7638a, i7 + i11, i11 + i10);
    }
}
