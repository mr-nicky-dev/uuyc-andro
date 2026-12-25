package p301uf;

import O4.c;
import Qe.k;
import p287u.AbstractC2552p;
import p314vf.a;
import p329wf.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f47597a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f47598b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f47599c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f47600d;

    public v(u uVar, int i7, Integer num) {
        k.e(uVar, "field");
        this.f47597a = uVar;
        this.f47598b = i7;
        this.f47599c = num;
        int i10 = uVar.f47596g;
        this.f47600d = i10;
        if (i7 < 0) {
            throw new IllegalArgumentException(AbstractC2552p.c(i7, "The minimum number of digits (", ") is negative").toString());
        }
        if (i10 < i7) {
            throw new IllegalArgumentException(("The maximum number of digits (" + i10 + ") is less than the minimum number of digits (" + i7 + ')').toString());
        }
        if (num == null || num.intValue() > i7) {
            return;
        }
        throw new IllegalArgumentException(("The space padding (" + num.intValue() + ") should be more than the minimum number of digits (" + i7 + ')').toString());
    }

    @Override // p301uf.j
    public final a a() {
        r rVar = this.f47597a.f47590a;
        a aVar = new a();
        int i7 = this.f47598b;
        if (i7 < 0) {
            throw new IllegalArgumentException(AbstractC2552p.c(i7, "The minimum number of digits (", ") is negative").toString());
        }
        if (i7 <= 9) {
            return this.f47599c != null ? new a() : aVar;
        }
        throw new IllegalArgumentException(AbstractC2552p.c(i7, "The minimum number of digits (", ") exceeds the length of an Int").toString());
    }

    @Override // p301uf.j
    public final o b() {
        Integer numValueOf = Integer.valueOf(this.f47598b);
        Integer numValueOf2 = Integer.valueOf(this.f47600d);
        u uVar = this.f47597a;
        return c.P(numValueOf, numValueOf2, this.f47599c, uVar.f47590a, uVar.f47593d, false);
    }

    @Override // p301uf.j
    public final /* bridge */ /* synthetic */ a c() {
        return this.f47597a;
    }
}
