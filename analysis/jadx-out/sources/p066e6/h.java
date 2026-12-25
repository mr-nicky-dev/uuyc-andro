package p066e6;

import Ce.d;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f33206a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33207b;

    public h(i iVar) {
        this.f33206a = iVar;
        this.f33207b = iVar.getKey();
    }

    @Override // p066e6.g
    public final Object a(d dVar) {
        return this.f33206a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || h.class != obj.getClass()) {
            return false;
        }
        return k.a(this.f33206a, ((h) obj).f33206a);
    }

    @Override // p066e6.g
    public final String getKey() {
        return this.f33207b;
    }

    public final int hashCode() {
        return this.f33206a.hashCode();
    }

    public final String toString() {
        return "WrapperFactory(" + this.f33206a + ")";
    }
}
