package io.sentry.rrweb;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f39122a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f39123b = System.currentTimeMillis();

    public b(c cVar) {
        this.f39122a = cVar;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f39123b == bVar.f39123b && this.f39122a == bVar.f39122a;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39122a, Long.valueOf(this.f39123b)});
    }
}
