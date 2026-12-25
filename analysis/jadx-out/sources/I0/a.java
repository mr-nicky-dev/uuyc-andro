package I0;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends p370ze.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final J0.c f7402a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f7403b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f7404c;

    public a(J0.c cVar, int i10, int i11) {
        this.f7402a = cVar;
        this.f7403b = i10;
        p114he.c.m(i10, i11, cVar.a());
        this.f7404c = i11 - i10;
    }

    @Override // p370ze.AbstractC2702a
    public final int a() {
        return this.f7404c;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        p114he.c.j(i10, this.f7404c);
        return this.f7402a.get(this.f7403b + i10);
    }

    @Override // p370ze.d, java.util.List
    public final List subList(int i10, int i11) {
        p114he.c.m(i10, i11, this.f7404c);
        int i12 = this.f7403b;
        return new a(this.f7402a, i10 + i12, i12 + i11);
    }
}
