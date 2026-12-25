package com.google.protobuf;

import A0.AbstractC0055b;
import java.util.Map;

/* JADX INFO: renamed from: com.google.protobuf.o2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1354o2 implements Map.Entry {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Map.Entry f24230a;

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f24230a.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return null;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (!(obj instanceof O2)) {
            throw new IllegalArgumentException("LazyField now only used for MessageSet, and the value of MessageSet must be an instance of MessageLite");
        }
        AbstractC0055b.t(this.f24230a.getValue());
        throw null;
    }
}
