package p096g6;

import A0.AbstractC0055b;
import Qe.k;
import com.netease.push.utils.PushConstantsImpl;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f36407e = new c(0, 0, 0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f36408a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f36409b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f36410c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f36411d;

    public c(int i7, int i10, int i11, int i12) {
        this.f36408a = i7;
        this.f36409b = i10;
        this.f36410c = i11;
        this.f36411d = i12;
    }

    public final boolean a(c cVar) {
        k.e(cVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return this.f36410c > cVar.f36408a && cVar.f36410c > this.f36408a && this.f36411d > cVar.f36409b && cVar.f36411d > this.f36409b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f36408a == cVar.f36408a && this.f36409b == cVar.f36409b && this.f36410c == cVar.f36410c && this.f36411d == cVar.f36411d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f36411d) + AbstractC0055b.b(this.f36410c, AbstractC0055b.b(this.f36409b, Integer.hashCode(this.f36408a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbH = AbstractC2552p.h(this.f36408a, this.f36409b, "IntRectCompat.fromLTRB(", ", ", ", ");
        sbH.append(this.f36410c);
        sbH.append(", ");
        sbH.append(this.f36411d);
        sbH.append(")");
        return sbH.toString();
    }
}
