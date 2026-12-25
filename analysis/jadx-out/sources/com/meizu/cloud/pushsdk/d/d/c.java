package com.meizu.cloud.pushsdk.d.d;

import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public class c implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f26159a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final AtomicLong f26160b = new AtomicLong(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Map<Long, byte[]> f26161c = new ConcurrentHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final List<Long> f26162d = new CopyOnWriteArrayList();

    public c(int i7) {
        this.f26159a = i7;
    }

    @Override // com.meizu.cloud.pushsdk.d.d.d
    public void a(com.meizu.cloud.pushsdk.d.a.a aVar) {
        b(aVar);
    }

    public long b(com.meizu.cloud.pushsdk.d.a.a aVar) {
        byte[] bArrA = a.a((Map<String, String>) aVar.a());
        long andIncrement = this.f26160b.getAndIncrement();
        this.f26162d.add(Long.valueOf(andIncrement));
        this.f26161c.put(Long.valueOf(andIncrement), bArrA);
        return andIncrement;
    }

    @Override // com.meizu.cloud.pushsdk.d.d.d
    public long c() {
        return this.f26162d.size();
    }

    @Override // com.meizu.cloud.pushsdk.d.d.d
    public com.meizu.cloud.pushsdk.d.b.c d() {
        LinkedList linkedList = new LinkedList();
        ArrayList arrayList = new ArrayList();
        int iC = (int) c();
        int i7 = this.f26159a;
        if (iC > i7) {
            iC = i7;
        }
        for (int i10 = 0; i10 < iC; i10++) {
            Long l10 = this.f26162d.get(i10);
            if (l10 != null) {
                com.meizu.cloud.pushsdk.d.a.c cVar = new com.meizu.cloud.pushsdk.d.a.c();
                cVar.a(a.a(this.f26161c.get(l10)));
                com.meizu.cloud.pushsdk.d.f.c.c("MemoryStore", " current key " + l10 + " payload " + cVar, new Object[0]);
                linkedList.add(l10);
                arrayList.add(cVar);
            }
        }
        return new com.meizu.cloud.pushsdk.d.b.c(arrayList, linkedList);
    }

    @Override // com.meizu.cloud.pushsdk.d.d.d
    public boolean a() {
        return true;
    }

    @Override // com.meizu.cloud.pushsdk.d.d.d
    public boolean a(long j) {
        return this.f26162d.remove(Long.valueOf(j)) && this.f26161c.remove(Long.valueOf(j)) != null;
    }
}
