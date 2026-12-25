package com.google.protobuf;

import com.huawei.hms.framework.common.ContainerUtils;
import java.util.Map;

/* JADX INFO: renamed from: com.google.protobuf.l3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1340l3 implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Comparable f24144a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f24145b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1320h3 f24146c;

    public C1340l3(C1320h3 c1320h3, Comparable comparable, Object obj) {
        this.f24146c = c1320h3;
        this.f24144a = comparable;
        this.f24145b = obj;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f24144a.compareTo(((C1340l3) obj).f24144a);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        boolean zEquals;
        boolean zEquals2;
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Comparable comparable = this.f24144a;
                if (comparable == null) {
                    zEquals = key == null;
                } else {
                    zEquals = comparable.equals(key);
                }
                if (zEquals) {
                    Object obj2 = this.f24145b;
                    Object value = entry.getValue();
                    if (obj2 == null) {
                        zEquals2 = value == null;
                    } else {
                        zEquals2 = obj2.equals(value);
                    }
                    if (zEquals2) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f24144a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f24145b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f24144a;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f24145b;
        return (obj != null ? obj.hashCode() : 0) ^ iHashCode;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f24146c.b();
        Object obj2 = this.f24145b;
        this.f24145b = obj;
        return obj2;
    }

    public final String toString() {
        return this.f24144a + ContainerUtils.KEY_VALUE_DELIMITER + this.f24145b;
    }
}
