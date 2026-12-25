package p030bf;

import java.util.List;
import mg.c;
import p370ze.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends d implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p046cf.a f21885a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f21886b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f21887c;

    public a(p046cf.a aVar, int i10, int i11) {
        this.f21885a = aVar;
        this.f21886b = i10;
        c.r(i10, i11, aVar.a());
        this.f21887c = i11 - i10;
    }

    @Override // p370ze.AbstractC2702a
    public final int a() {
        return this.f21887c;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        c.p(i10, this.f21887c);
        return this.f21885a.get(this.f21886b + i10);
    }

    @Override // p370ze.d, java.util.List
    public final List subList(int i10, int i11) {
        c.r(i10, i11, this.f21887c);
        int i12 = this.f21886b;
        return new a(this.f21885a, i10 + i12, i12 + i11);
    }
}
