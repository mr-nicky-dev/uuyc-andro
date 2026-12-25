package com.google.protobuf;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.protobuf.r2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1368r2 extends AbstractC1316h implements InterfaceC1373s2, RandomAccess {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1368r2 f24298c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f24299b;

    static {
        C1368r2 c1368r2 = new C1368r2();
        c1368r2.f24051a = false;
        f24298c = c1368r2;
    }

    public C1368r2() {
        this(10);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i7, Object obj) {
        a();
        this.f24299b.add(i7, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f24299b.size(), collection);
    }

    @Override // com.google.protobuf.InterfaceC1329j2
    public final InterfaceC1329j2 c(int i7) {
        ArrayList arrayList = this.f24299b;
        if (i7 < arrayList.size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList2 = new ArrayList(i7);
        arrayList2.addAll(arrayList);
        return new C1368r2(arrayList2);
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        a();
        this.f24299b.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.InterfaceC1373s2
    public final void d(AbstractC1351o abstractC1351o) {
        a();
        this.f24299b.add(abstractC1351o);
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.InterfaceC1373s2
    public final List g() {
        return Collections.unmodifiableList(this.f24299b);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i7) {
        ArrayList arrayList = this.f24299b;
        Object obj = arrayList.get(i7);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof AbstractC1351o) {
            AbstractC1351o abstractC1351o = (AbstractC1351o) obj;
            String strQ = abstractC1351o.q();
            if (abstractC1351o.l()) {
                arrayList.set(i7, strQ);
            }
            return strQ;
        }
        byte[] bArr = (byte[]) obj;
        String str = new String(bArr, AbstractC1334k2.f24121a);
        if (N3.f23740a.n(bArr, 0, bArr.length) == 0) {
            arrayList.set(i7, str);
        }
        return str;
    }

    @Override // com.google.protobuf.InterfaceC1373s2
    public final AbstractC1351o i(int i7) {
        AbstractC1351o abstractC1351oF;
        ArrayList arrayList = this.f24299b;
        Object obj = arrayList.get(i7);
        if (obj instanceof AbstractC1351o) {
            abstractC1351oF = (AbstractC1351o) obj;
        } else if (obj instanceof String) {
            abstractC1351oF = AbstractC1351o.h((String) obj);
        } else {
            byte[] bArr = (byte[]) obj;
            C1346n c1346n = AbstractC1351o.f24202b;
            abstractC1351oF = AbstractC1351o.f(bArr, 0, bArr.length);
        }
        if (abstractC1351oF != obj) {
            arrayList.set(i7, abstractC1351oF);
        }
        return abstractC1351oF;
    }

    @Override // com.google.protobuf.InterfaceC1373s2
    public final InterfaceC1373s2 j() {
        return this.f24051a ? new F3(this) : this;
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractList, java.util.List
    public final Object remove(int i7) {
        a();
        Object objRemove = this.f24299b.remove(i7);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        return objRemove instanceof AbstractC1351o ? ((AbstractC1351o) objRemove).q() : new String((byte[]) objRemove, AbstractC1334k2.f24121a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i7, Object obj) {
        a();
        Object obj2 = this.f24299b.set(i7, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        return obj2 instanceof AbstractC1351o ? ((AbstractC1351o) obj2).q() : new String((byte[]) obj2, AbstractC1334k2.f24121a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f24299b.size();
    }

    @Override // com.google.protobuf.InterfaceC1373s2
    public final Object y(int i7) {
        return this.f24299b.get(i7);
    }

    public C1368r2(int i7) {
        this(new ArrayList(i7));
    }

    public C1368r2(InterfaceC1373s2 interfaceC1373s2) {
        this.f24299b = new ArrayList(interfaceC1373s2.size());
        addAll(interfaceC1373s2);
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractList, java.util.List
    public final boolean addAll(int i7, Collection collection) {
        a();
        if (collection instanceof InterfaceC1373s2) {
            collection = ((InterfaceC1373s2) collection).g();
        }
        boolean zAddAll = this.f24299b.addAll(i7, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    public C1368r2(ArrayList arrayList) {
        this.f24299b = arrayList;
    }
}
