package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E2 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public D2 f23626c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1336l f23628e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile boolean f23624a = true;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile int f23625b = 1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f23627d = null;

    public E2(C1336l c1336l, LinkedHashMap linkedHashMap) {
        this.f23628e = c1336l;
        this.f23626c = new D2(this, linkedHashMap);
    }

    public final D2 a(ArrayList arrayList) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            return new D2(this, linkedHashMap);
        }
        ((L2) it.next()).getClass();
        throw new ClassCastException();
    }

    public final ArrayList b(D2 d9) {
        ArrayList arrayList = new ArrayList();
        Iterator it = (Iterator) ((B2) ((C2) d9.entrySet()).iterator()).f23589c;
        if (!it.hasNext()) {
            return arrayList;
        }
        Map.Entry entry = (Map.Entry) it.next();
        entry.getKey();
        entry.getValue();
        throw null;
    }

    public final void c() {
        if (!this.f23624a) {
            throw new UnsupportedOperationException();
        }
    }

    public final List d() {
        if (this.f23625b == 1) {
            synchronized (this) {
                try {
                    if (this.f23625b == 1) {
                        this.f23627d = b(this.f23626c);
                        this.f23625b = 3;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return Collections.unmodifiableList(this.f23627d);
    }

    public final Map e() {
        if (this.f23625b == 2) {
            synchronized (this) {
                try {
                    if (this.f23625b == 2) {
                        this.f23626c = a(this.f23627d);
                        this.f23625b = 3;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return Collections.unmodifiableMap(this.f23626c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof E2) {
            return F2.e(e(), ((E2) obj).e());
        }
        return false;
    }

    public final List f() {
        if (this.f23625b != 2) {
            if (this.f23625b == 1) {
                this.f23627d = b(this.f23626c);
            }
            this.f23626c = null;
            this.f23625b = 2;
        }
        return this.f23627d;
    }

    public final D2 g() {
        if (this.f23625b != 1) {
            if (this.f23625b == 2) {
                this.f23626c = a(this.f23627d);
            }
            this.f23627d = null;
            this.f23625b = 1;
        }
        return this.f23626c;
    }

    public final int hashCode() {
        return F2.a(e());
    }
}
