package Pb;

import A0.AbstractC0055b;
import Qe.k;
import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bundle f11249a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f11250b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f11251c;

    public g(Bundle bundle, f fVar, String str) {
        this.f11249a = bundle;
        this.f11250b = fVar;
        this.f11251c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return k.a(this.f11249a, gVar.f11249a) && this.f11250b == gVar.f11250b && k.a(this.f11251c, gVar.f11251c);
    }

    public final int hashCode() {
        int iHashCode = (this.f11250b.hashCode() + (this.f11249a.hashCode() * 31)) * 31;
        String str = this.f11251c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Failed(srcData=");
        sb2.append(this.f11249a);
        sb2.append(", type=");
        sb2.append(this.f11250b);
        sb2.append(", msg=");
        return AbstractC0055b.m(sb2, this.f11251c, ')');
    }
}
