package I5;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ByteBuffer f7446a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f7447b;

    public b(ByteBuffer byteBuffer, Long l10) {
        this.f7446a = byteBuffer;
        this.f7447b = l10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        return this.f7446a.equals(bVar.f7446a) && this.f7447b.equals(bVar.f7447b);
    }

    public final int hashCode() {
        return this.f7447b.hashCode() + ((this.f7446a.hashCode() + 31) * 31);
    }
}
