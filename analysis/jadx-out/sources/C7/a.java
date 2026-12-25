package C7;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ByteBuffer f3454a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f3455b;

    public a(ByteBuffer byteBuffer, Long l10) {
        this.f3454a = byteBuffer;
        this.f3455b = l10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a.class != obj.getClass()) {
            return false;
        }
        a aVar = (a) obj;
        return this.f3454a.equals(aVar.f3454a) && this.f3455b.equals(aVar.f3455b);
    }

    public final int hashCode() {
        return this.f3455b.hashCode() + ((this.f3454a.hashCode() + 31) * 31);
    }
}
