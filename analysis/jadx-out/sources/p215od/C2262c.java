package p215od;

import A0.AbstractC0055b;
import Oe.k;

/* JADX INFO: renamed from: od.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2262c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f42848a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f42849b;

    public C2262c(String str, String str2) {
        k.e(str, "label");
        k.e(str2, "displayName");
        this.f42848a = str;
        this.f42849b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2262c)) {
            return false;
        }
        C2262c c2262c = (C2262c) obj;
        return k.a(this.f42848a, c2262c.f42848a) && k.a(this.f42849b, c2262c.f42849b);
    }

    public final int hashCode() {
        return this.f42849b.hashCode() + (this.f42848a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CombinedKeyEditParam(label=");
        sb2.append(this.f42848a);
        sb2.append(", displayName=");
        return AbstractC0055b.m(sb2, this.f42849b, ')');
    }
}
