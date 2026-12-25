package p009a9;

import A0.AbstractC0055b;
import Qe.k;
import Qf.l;
import p325wb.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class v extends l {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F f17801d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f17802e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f17803f;

    public v(F f10, Object obj, String str) {
        k.e(str, "popupId");
        this.f17801d = f10;
        this.f17802e = obj;
        this.f17803f = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return this.f17801d == vVar.f17801d && k.a(this.f17802e, vVar.f17802e) && k.a(this.f17803f, vVar.f17803f);
    }

    public final int hashCode() {
        int iHashCode = this.f17801d.hashCode() * 31;
        Object obj = this.f17802e;
        return this.f17803f.hashCode() + ((iHashCode + (obj == null ? 0 : obj.hashCode())) * 31);
    }

    @Override // Qf.l
    public final F l() {
        return this.f17801d;
    }

    @Override // Qf.l
    public final Object m() {
        return this.f17802e;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DirectPurchase(key=");
        sb2.append(this.f17801d);
        sb2.append(", level=");
        sb2.append(this.f17802e);
        sb2.append(", popupId=");
        return AbstractC0055b.o(sb2, this.f17803f, ")");
    }
}
