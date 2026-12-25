package p095g6;

import A0.AbstractC0055b;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f36183b = c.b(0, 0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f36184c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f36185a;

    public static String a(long j) {
        return AbstractC0055b.j((int) (j >> 32), (int) (j & 4294967295L), "(", ", ", ")");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b) {
            return this.f36185a == ((b) obj).f36185a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f36185a);
    }

    public final String toString() {
        return a(this.f36185a);
    }
}
