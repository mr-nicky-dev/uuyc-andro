package I5;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ByteBuffer f7679a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f7680b;

    public b(ByteBuffer byteBuffer, Long l10) {
        this.f7679a = byteBuffer;
        this.f7680b = l10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        return this.f7679a.equals(bVar.f7679a) && this.f7680b.equals(bVar.f7680b);
    }

    public final int hashCode() {
        return this.f7680b.hashCode() + ((this.f7679a.hashCode() + 31) * 31);
    }
}
