package com.google.protobuf;

import A0.AbstractC0055b;
import java.util.Map;

/* JADX INFO: renamed from: com.google.protobuf.o2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1562o2 implements Map.Entry {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Map.Entry f24997a;

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f24997a.getKey();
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
        AbstractC0055b.t(this.f24997a.getValue());
        throw null;
    }
}
