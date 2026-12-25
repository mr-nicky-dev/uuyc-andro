package p060df;

import Be.AbstractC0144d;
import D5.h;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends AbstractC0144d implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p074ef.a f33106a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f33107b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f33108c;

    public a(p074ef.a aVar, int i7, int i10) {
        this.f33106a = aVar;
        this.f33107b = i7;
        h.v(i7, i10, aVar.a());
        this.f33108c = i10 - i7;
    }

    @Override // Be.AbstractC0141a
    public final int a() {
        return this.f33108c;
    }

    @Override // java.util.List
    public final Object get(int i7) {
        h.s(i7, this.f33108c);
        return this.f33106a.get(this.f33107b + i7);
    }

    @Override // Be.AbstractC0144d, java.util.List
    public final List subList(int i7, int i10) {
        h.v(i7, i10, this.f33108c);
        int i11 = this.f33107b;
        return new a(this.f33106a, i7 + i11, i11 + i10);
    }
}
