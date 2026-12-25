package p067e6;

import Ee.e;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f33691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33692b;

    public h(i iVar) {
        this.f33691a = iVar;
        this.f33692b = iVar.getKey();
    }

    @Override // p067e6.g
    public final Object a(e eVar) {
        return this.f33691a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || h.class != obj.getClass()) {
            return false;
        }
        return k.a(this.f33691a, ((h) obj).f33691a);
    }

    @Override // p067e6.g
    public final String getKey() {
        return this.f33692b;
    }

    public final int hashCode() {
        return this.f33691a.hashCode();
    }

    public final String toString() {
        return "WrapperFactory(" + this.f33691a + ")";
    }
}
