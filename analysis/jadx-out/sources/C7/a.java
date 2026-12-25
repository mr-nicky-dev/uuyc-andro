package C7;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ByteBuffer f3191a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f3192b;

    public a(ByteBuffer byteBuffer, Long l10) {
        this.f3191a = byteBuffer;
        this.f3192b = l10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a.class != obj.getClass()) {
            return false;
        }
        a aVar = (a) obj;
        return this.f3191a.equals(aVar.f3191a) && this.f3192b.equals(aVar.f3192b);
    }

    public final int hashCode() {
        return this.f3192b.hashCode() + ((this.f3191a.hashCode() + 31) * 31);
    }
}
