package p273sf;

import Qe.k;
import p329wf.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L implements z0, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Integer f45302a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Integer f45303b;

    public L(Integer num, Integer num2) {
        this.f45302a = num;
        this.f45303b = num2;
    }

    @Override // p329wf.c
    public final Object copy() {
        return new L(this.f45302a, this.f45303b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return k.a(this.f45302a, l10.f45302a) && k.a(this.f45303b, l10.f45303b);
    }

    @Override // p273sf.z0
    public final void h(Integer num) {
        this.f45303b = num;
    }

    public final int hashCode() {
        Integer num = this.f45302a;
        int iHashCode = (num != null ? num.hashCode() : 0) * 31;
        Integer num2 = this.f45303b;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    @Override // p273sf.z0
    public final Integer m() {
        return this.f45302a;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        Object obj = this.f45302a;
        if (obj == null) {
            obj = "??";
        }
        sb2.append(obj);
        sb2.append('-');
        Integer num = this.f45303b;
        sb2.append(num != null ? num : "??");
        return sb2.toString();
    }

    @Override // p273sf.z0
    public final void v(Integer num) {
        this.f45302a = num;
    }

    @Override // p273sf.z0
    public final Integer y() {
        return this.f45303b;
    }
}
