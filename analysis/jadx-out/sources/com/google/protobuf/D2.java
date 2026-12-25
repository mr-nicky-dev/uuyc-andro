package com.google.protobuf;

import java.nio.charset.Charset;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D2 implements Map {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final E2 f24383a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f24384b;

    public D2(E2 e5, LinkedHashMap linkedHashMap) {
        this.f24383a = e5;
        this.f24384b = linkedHashMap;
    }

    @Override // java.util.Map
    public final void clear() {
        this.f24383a.c();
        this.f24384b.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.f24384b.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.f24384b.containsValue(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return new C2(this.f24383a, this.f24384b.entrySet());
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return this.f24384b.equals(obj);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return this.f24384b.get(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.f24384b.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f24384b.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return new C2(this.f24383a, this.f24384b.keySet());
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.f24383a.c();
        Charset charset = AbstractC1542k2.f24888a;
        obj.getClass();
        obj2.getClass();
        return this.f24384b.put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        this.f24383a.c();
        for (Object obj : map.keySet()) {
            Charset charset = AbstractC1542k2.f24888a;
            obj.getClass();
            map.get(obj).getClass();
        }
        this.f24384b.putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        this.f24383a.c();
        return this.f24384b.remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        return this.f24384b.size();
    }

    public final String toString() {
        return this.f24384b.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        return new A2(this.f24383a, this.f24384b.values());
    }
}
