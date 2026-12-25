package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E2 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public D2 f24394c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1544l f24396e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile boolean f24392a = true;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile int f24393b = 1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f24395d = null;

    public E2(C1544l c1544l, LinkedHashMap linkedHashMap) {
        this.f24396e = c1544l;
        this.f24394c = new D2(this, linkedHashMap);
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
        Iterator it = (Iterator) ((B2) ((C2) d9.entrySet()).iterator()).f24357c;
        if (!it.hasNext()) {
            return arrayList;
        }
        Map.Entry entry = (Map.Entry) it.next();
        entry.getKey();
        entry.getValue();
        throw null;
    }

    public final void c() {
        if (!this.f24392a) {
            throw new UnsupportedOperationException();
        }
    }

    public final List d() {
        if (this.f24393b == 1) {
            synchronized (this) {
                try {
                    if (this.f24393b == 1) {
                        this.f24395d = b(this.f24394c);
                        this.f24393b = 3;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return Collections.unmodifiableList(this.f24395d);
    }

    public final Map e() {
        if (this.f24393b == 2) {
            synchronized (this) {
                try {
                    if (this.f24393b == 2) {
                        this.f24394c = a(this.f24395d);
                        this.f24393b = 3;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return Collections.unmodifiableMap(this.f24394c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof E2) {
            return F2.e(e(), ((E2) obj).e());
        }
        return false;
    }

    public final List f() {
        if (this.f24393b != 2) {
            if (this.f24393b == 1) {
                this.f24395d = b(this.f24394c);
            }
            this.f24394c = null;
            this.f24393b = 2;
        }
        return this.f24395d;
    }

    public final D2 g() {
        if (this.f24393b != 1) {
            if (this.f24393b == 2) {
                this.f24394c = a(this.f24395d);
            }
            this.f24395d = null;
            this.f24393b = 1;
        }
        return this.f24394c;
    }

    public final int hashCode() {
        return F2.a(e());
    }
}
