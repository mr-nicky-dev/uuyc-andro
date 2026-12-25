package com.google.gson;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24320a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public y f24321b;

    public /* synthetic */ j() {
        this.f24320a = 2;
    }

    @Override // com.google.gson.y
    public final Object a(p054d7.a aVar) {
        switch (this.f24320a) {
            case 0:
                return new AtomicLong(((Number) this.f24321b.a(aVar)).longValue());
            case 1:
                ArrayList arrayList = new ArrayList();
                aVar.c();
                while (aVar.y()) {
                    arrayList.add(Long.valueOf(((Number) this.f24321b.a(aVar)).longValue()));
                }
                aVar.k();
                int size = arrayList.size();
                AtomicLongArray atomicLongArray = new AtomicLongArray(size);
                for (int i10 = 0; i10 < size; i10++) {
                    atomicLongArray.set(i10, ((Long) arrayList.get(i10)).longValue());
                }
                return atomicLongArray;
            case 2:
                y yVar = this.f24321b;
                if (yVar != null) {
                    return yVar.a(aVar);
                }
                throw new IllegalStateException("Adapter for type with cyclic dependency has been used before dependency has been resolved");
            default:
                if (aVar.n0() != 9) {
                    return this.f24321b.a(aVar);
                }
                aVar.f0();
                return null;
        }
    }

    public /* synthetic */ j(y yVar, int i10) {
        this.f24320a = i10;
        this.f24321b = yVar;
    }
}
