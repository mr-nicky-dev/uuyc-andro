package p216p;

import com.huawei.hms.framework.common.ContainerUtils;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Map.Entry {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f43393a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f43394b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f43395c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c f43396d;

    public c(Object obj, Object obj2) {
        this.f43393a = obj;
        this.f43394b = obj2;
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
        return this.f43393a.equals(cVar.f43393a) && this.f43394b.equals(cVar.f43394b);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f43393a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f43394b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f43393a.hashCode() ^ this.f43394b.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("An entry modification is not supported");
    }

    public final String toString() {
        return this.f43393a + ContainerUtils.KEY_VALUE_DELIMITER + this.f43394b;
    }
}
