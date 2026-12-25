package p051d4;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f32481a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f32482b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f32483c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32484d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32485e;

    public z(String str, String str2, String str3, String str4, String str5) {
        this.f32481a = str;
        this.f32482b = str2;
        this.f32483c = str3;
        this.f32484d = str4;
        this.f32485e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z) && k.a(((z) obj).f32481a, this.f32481a);
    }

    public final int hashCode() {
        return this.f32481a.hashCode();
    }

    public final String toString() {
        return this.f32481a;
    }
}
