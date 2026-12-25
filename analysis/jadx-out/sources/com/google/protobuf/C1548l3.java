package com.google.protobuf;

import com.huawei.hms.framework.common.ContainerUtils;
import java.util.Map;

/* JADX INFO: renamed from: com.google.protobuf.l3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1548l3 implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Comparable f24911a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f24912b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1528h3 f24913c;

    public C1548l3(C1528h3 c1528h3, Comparable comparable, Object obj) {
        this.f24913c = c1528h3;
        this.f24911a = comparable;
        this.f24912b = obj;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f24911a.compareTo(((C1548l3) obj).f24911a);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        boolean zEquals;
        boolean zEquals2;
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Comparable comparable = this.f24911a;
                if (comparable == null) {
                    zEquals = key == null;
                } else {
                    zEquals = comparable.equals(key);
                }
                if (zEquals) {
                    Object obj2 = this.f24912b;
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
        return this.f24911a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f24912b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f24911a;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f24912b;
        return (obj != null ? obj.hashCode() : 0) ^ iHashCode;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f24913c.b();
        Object obj2 = this.f24912b;
        this.f24912b = obj;
        return obj2;
    }

    public final String toString() {
        return this.f24911a + ContainerUtils.KEY_VALUE_DELIMITER + this.f24912b;
    }
}
