package p370ze;

import H.b;
import Oe.k;
import java.util.AbstractList;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends d implements RandomAccess {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49130a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f49131b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f49132c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f49133d;

    public c(AbstractList abstractList) {
        k.e(abstractList, "list");
        this.f49133d = abstractList;
    }

    @Override // p370ze.AbstractC2702a
    public final int a() {
        switch (this.f49130a) {
            case 0:
                break;
        }
        return this.f49132c;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        switch (this.f49130a) {
            case 0:
                int i11 = this.f49132c;
                if (i10 < 0 || i10 >= i11) {
                    throw new IndexOutOfBoundsException(b.c(i10, i11, "index: ", ", size: "));
                }
                return ((d) this.f49133d).get(this.f49131b + i10);
            default:
                int i12 = this.f49132c;
                if (i10 < 0 || i10 >= i12) {
                    throw new IndexOutOfBoundsException(b.c(i10, i12, "index: ", ", size: "));
                }
                return this.f49133d.get(this.f49131b + i10);
        }
    }

    @Override // p370ze.d, java.util.List
    public List subList(int i10, int i11) {
        switch (this.f49130a) {
            case 0:
                p322w7.c.u(i10, i11, this.f49132c);
                d dVar = (d) this.f49133d;
                int i12 = this.f49131b;
                return new c(dVar, i10 + i12, i12 + i11);
            default:
                return super.subList(i10, i11);
        }
    }

    public c(d dVar, int i10, int i11) {
        this.f49133d = dVar;
        this.f49131b = i10;
        p322w7.c.u(i10, i11, dVar.a());
        this.f49132c = i11 - i10;
    }
}
