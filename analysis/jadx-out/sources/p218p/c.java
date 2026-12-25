package p218p;

import com.huawei.hms.framework.common.ContainerUtils;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Map.Entry {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f42966a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f42967b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f42968c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c f42969d;

    public c(Object obj, Object obj2) {
        this.f42966a = obj;
        this.f42967b = obj2;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f42966a.equals(cVar.f42966a) && this.f42967b.equals(cVar.f42967b);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f42966a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f42967b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f42966a.hashCode() ^ this.f42967b.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("An entry modification is not supported");
    }

    public final String toString() {
        return this.f42966a + ContainerUtils.KEY_VALUE_DELIMITER + this.f42967b;
    }
}
