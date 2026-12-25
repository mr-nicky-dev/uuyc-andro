package p271sf;

import Oe.k;
import p285tf.a;
import p286u.AbstractC2594p;
import p302uf.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f46137a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f46138b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f46139c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f46140d;

    public v(u uVar, int i10, Integer num) {
        k.e(uVar, "field");
        this.f46137a = uVar;
        this.f46138b = i10;
        this.f46139c = num;
        int i11 = uVar.f46136g;
        this.f46140d = i11;
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC2594p.c(i10, "The minimum number of digits (", ") is negative").toString());
        }
        if (i11 < i10) {
            throw new IllegalArgumentException(("The maximum number of digits (" + i11 + ") is less than the minimum number of digits (" + i10 + ')').toString());
        }
        if (num == null || num.intValue() > i10) {
            return;
        }
        throw new IllegalArgumentException(("The space padding (" + num.intValue() + ") should be more than the minimum number of digits (" + i10 + ')').toString());
    }

    @Override // p271sf.j
    public final a a() {
        r rVar = this.f46137a.f46130a;
        a aVar = new a();
        int i10 = this.f46138b;
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC2594p.c(i10, "The minimum number of digits (", ") is negative").toString());
        }
        if (i10 <= 9) {
            return this.f46139c != null ? new a() : aVar;
        }
        throw new IllegalArgumentException(AbstractC2594p.c(i10, "The minimum number of digits (", ") exceeds the length of an Int").toString());
    }

    @Override // p271sf.j
    public final p b() {
        Integer numValueOf = Integer.valueOf(this.f46138b);
        Integer numValueOf2 = Integer.valueOf(this.f46140d);
        u uVar = this.f46137a;
        return p277t5.a.J(numValueOf, numValueOf2, this.f46139c, uVar.f46130a, uVar.f46133d, false);
    }

    @Override // p271sf.j
    public final /* bridge */ /* synthetic */ a c() {
        return this.f46137a;
    }
}
