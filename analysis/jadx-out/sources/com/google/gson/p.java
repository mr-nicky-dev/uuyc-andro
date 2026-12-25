package com.google.gson;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X6.l f24334a = new X6.l(false);

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof p) && ((p) obj).f24334a.equals(this.f24334a);
        }
        return true;
    }

    public final int hashCode() {
        return this.f24334a.hashCode();
    }
}
