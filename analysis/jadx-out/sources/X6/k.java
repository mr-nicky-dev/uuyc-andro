package X6;

import com.huawei.hms.framework.common.ContainerUtils;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements Map.Entry {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public k f15527a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k f15528b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public k f15529c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public k f15530d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public k f15531e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f15532f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f15533g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f15534h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f15535i;

    public k(boolean z) {
        this.f15532f = null;
        this.f15533g = z;
        this.f15531e = this;
        this.f15530d = this;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = this.f15532f;
            if (obj2 != null ? obj2.equals(entry.getKey()) : entry.getKey() == null) {
                Object obj3 = this.f15534h;
                if (obj3 == null) {
                    if (entry.getValue() == null) {
                        return true;
                    }
                } else if (obj3.equals(entry.getValue())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f15532f;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f15534h;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.f15532f;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.f15534h;
        return (obj2 != null ? obj2.hashCode() : 0) ^ iHashCode;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (obj == null && !this.f15533g) {
            throw new NullPointerException("value == null");
        }
        Object obj2 = this.f15534h;
        this.f15534h = obj;
        return obj2;
    }

    public final String toString() {
        return this.f15532f + ContainerUtils.KEY_VALUE_DELIMITER + this.f15534h;
    }

    public k(boolean z, k kVar, Object obj, k kVar2, k kVar3) {
        this.f15527a = kVar;
        this.f15532f = obj;
        this.f15533g = z;
        this.f15535i = 1;
        this.f15530d = kVar2;
        this.f15531e = kVar3;
        kVar3.f15530d = this;
        kVar2.f15531e = this;
    }
}
