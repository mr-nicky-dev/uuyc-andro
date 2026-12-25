package p009a9;

import A0.AbstractC0055b;
import Qe.k;
import Qf.l;
import p325wb.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class w extends l {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F f17804d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f17805e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f17806f;

    public w(F f10, Object obj, String str) {
        k.e(str, "popupId");
        this.f17804d = f10;
        this.f17805e = obj;
        this.f17806f = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return this.f17804d == wVar.f17804d && k.a(this.f17805e, wVar.f17805e) && k.a(this.f17806f, wVar.f17806f);
    }

    public final int hashCode() {
        int iHashCode = this.f17804d.hashCode() * 31;
        Object obj = this.f17805e;
        return this.f17806f.hashCode() + ((iHashCode + (obj == null ? 0 : obj.hashCode())) * 31);
    }

    @Override // Qf.l
    public final F l() {
        return this.f17804d;
    }

    @Override // Qf.l
    public final Object m() {
        return this.f17805e;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("GuidePurchase(key=");
        sb2.append(this.f17804d);
        sb2.append(", level=");
        sb2.append(this.f17805e);
        sb2.append(", popupId=");
        return AbstractC0055b.o(sb2, this.f17806f, ")");
    }
}
