package com.google.gson;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f23552a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public y f23553b;

    public /* synthetic */ j() {
        this.f23552a = 2;
    }

    @Override // com.google.gson.y
    public final Object a(p053d7.a aVar) {
        switch (this.f23552a) {
            case 0:
                return new AtomicLong(((Number) this.f23553b.a(aVar)).longValue());
            case 1:
                ArrayList arrayList = new ArrayList();
                aVar.c();
                while (aVar.K()) {
                    arrayList.add(Long.valueOf(((Number) this.f23553b.a(aVar)).longValue()));
                }
                aVar.x();
                int size = arrayList.size();
                AtomicLongArray atomicLongArray = new AtomicLongArray(size);
                for (int i7 = 0; i7 < size; i7++) {
                    atomicLongArray.set(i7, ((Long) arrayList.get(i7)).longValue());
                }
                return atomicLongArray;
            case 2:
                y yVar = this.f23553b;
                if (yVar != null) {
                    return yVar.a(aVar);
                }
                throw new IllegalStateException("Adapter for type with cyclic dependency has been used before dependency has been resolved");
            default:
                if (aVar.o0() != 9) {
                    return this.f23553b.a(aVar);
                }
                aVar.k0();
                return null;
        }
    }

    public /* synthetic */ j(y yVar, int i7) {
        this.f23552a = i7;
        this.f23553b = yVar;
    }
}
