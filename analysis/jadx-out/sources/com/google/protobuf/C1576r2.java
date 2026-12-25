package com.google.protobuf;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.protobuf.r2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1576r2 extends AbstractC1524h implements InterfaceC1581s2, RandomAccess {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1576r2 f25065c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f25066b;

    static {
        C1576r2 c1576r2 = new C1576r2();
        c1576r2.f24818a = false;
        f25065c = c1576r2;
    }

    public C1576r2() {
        this(10);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        a();
        this.f25066b.add(i10, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f25066b.size(), collection);
    }

    @Override // com.google.protobuf.InterfaceC1537j2
    public final InterfaceC1537j2 c(int i10) {
        ArrayList arrayList = this.f25066b;
        if (i10 < arrayList.size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList2 = new ArrayList(i10);
        arrayList2.addAll(arrayList);
        return new C1576r2(arrayList2);
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        a();
        this.f25066b.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.InterfaceC1581s2
    public final void d(AbstractC1559o abstractC1559o) {
        a();
        this.f25066b.add(abstractC1559o);
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.InterfaceC1581s2
    public final List g() {
        return Collections.unmodifiableList(this.f25066b);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        ArrayList arrayList = this.f25066b;
        Object obj = arrayList.get(i10);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof AbstractC1559o) {
            AbstractC1559o abstractC1559o = (AbstractC1559o) obj;
            String strR = abstractC1559o.r();
            if (abstractC1559o.m()) {
                arrayList.set(i10, strR);
            }
            return strR;
        }
        byte[] bArr = (byte[]) obj;
        String str = new String(bArr, AbstractC1542k2.f24888a);
        if (N3.f24508a.n(bArr, 0, bArr.length) == 0) {
            arrayList.set(i10, str);
        }
        return str;
    }

    @Override // com.google.protobuf.InterfaceC1581s2
    public final AbstractC1559o i(int i10) {
        AbstractC1559o abstractC1559oF;
        ArrayList arrayList = this.f25066b;
        Object obj = arrayList.get(i10);
        if (obj instanceof AbstractC1559o) {
            abstractC1559oF = (AbstractC1559o) obj;
        } else if (obj instanceof String) {
            abstractC1559oF = AbstractC1559o.h((String) obj);
        } else {
            byte[] bArr = (byte[]) obj;
            C1554n c1554n = AbstractC1559o.f24969b;
            abstractC1559oF = AbstractC1559o.f(bArr, 0, bArr.length);
        }
        if (abstractC1559oF != obj) {
            arrayList.set(i10, abstractC1559oF);
        }
        return abstractC1559oF;
    }

    @Override // com.google.protobuf.InterfaceC1581s2
    public final InterfaceC1581s2 k() {
        return this.f24818a ? new F3(this) : this;
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractList, java.util.List
    public final Object remove(int i10) {
        a();
        Object objRemove = this.f25066b.remove(i10);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        return objRemove instanceof AbstractC1559o ? ((AbstractC1559o) objRemove).r() : new String((byte[]) objRemove, AbstractC1542k2.f24888a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        a();
        Object obj2 = this.f25066b.set(i10, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        return obj2 instanceof AbstractC1559o ? ((AbstractC1559o) obj2).r() : new String((byte[]) obj2, AbstractC1542k2.f24888a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f25066b.size();
    }

    @Override // com.google.protobuf.InterfaceC1581s2
    public final Object v(int i10) {
        return this.f25066b.get(i10);
    }

    public C1576r2(int i10) {
        this(new ArrayList(i10));
    }

    public C1576r2(InterfaceC1581s2 interfaceC1581s2) {
        this.f25066b = new ArrayList(interfaceC1581s2.size());
        addAll(interfaceC1581s2);
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractList, java.util.List
    public final boolean addAll(int i10, Collection collection) {
        a();
        if (collection instanceof InterfaceC1581s2) {
            collection = ((InterfaceC1581s2) collection).g();
        }
        boolean zAddAll = this.f25066b.addAll(i10, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    public C1576r2(ArrayList arrayList) {
        this.f25066b = arrayList;
    }
}
