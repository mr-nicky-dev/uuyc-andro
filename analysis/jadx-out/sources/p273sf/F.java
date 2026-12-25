package p273sf;

import Qe.k;
import java.util.List;
import p143je.c;
import p301uf.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F extends i {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final List f45282d = c.N(0, 0, 0, 0, 0, 0, 0, 0, 0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f45283b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f45284c;

    static {
        c.N(2, 1, 0, 2, 1, 0, 2, 1, 0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public F() {
        List list = f45282d;
        k.e(list, "zerosToAdd");
        super(q0.f45360d, list);
        this.f45283b = 1;
        this.f45284c = 9;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof F)) {
            return false;
        }
        F f10 = (F) obj;
        return this.f45283b == f10.f45283b && this.f45284c == f10.f45284c;
    }

    public final int hashCode() {
        return (this.f45283b * 31) + this.f45284c;
    }
}
