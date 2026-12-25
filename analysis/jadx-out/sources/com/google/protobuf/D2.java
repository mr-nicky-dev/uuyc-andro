package com.google.protobuf;

import java.nio.charset.Charset;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D2 implements Map {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final E2 f23615a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f23616b;

    public D2(E2 e5, LinkedHashMap linkedHashMap) {
        this.f23615a = e5;
        this.f23616b = linkedHashMap;
    }

    @Override // java.util.Map
    public final void clear() {
        this.f23615a.c();
        this.f23616b.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.f23616b.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.f23616b.containsValue(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return new C2(this.f23615a, this.f23616b.entrySet());
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return this.f23616b.equals(obj);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return this.f23616b.get(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.f23616b.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f23616b.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return new C2(this.f23615a, this.f23616b.keySet());
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.f23615a.c();
        Charset charset = AbstractC1334k2.f24121a;
        obj.getClass();
        obj2.getClass();
        return this.f23616b.put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        this.f23615a.c();
        for (Object obj : map.keySet()) {
            Charset charset = AbstractC1334k2.f24121a;
            obj.getClass();
            map.get(obj).getClass();
        }
        this.f23616b.putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        this.f23615a.c();
        return this.f23616b.remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        return this.f23616b.size();
    }

    public final String toString() {
        return this.f23616b.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        return new A2(this.f23615a, this.f23616b.values());
    }
}
