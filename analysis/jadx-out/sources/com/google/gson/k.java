package com.google.gson;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.LinkedList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X6.f f23554a = X6.f.f15515c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f23555b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f23556c = h.f23549a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f23557d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f23558e = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f23559f = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f23560g = 2;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f23561h = 2;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f23562i = true;
    public final t j = x.f23568a;
    public final u k = x.f23569b;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final LinkedList f23563l = new LinkedList();

    public final p296u8.a a() {
        int i7;
        Y6.p pVar;
        Y6.p pVar2;
        ArrayList arrayList = this.f23558e;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f23559f;
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + size + 3);
        arrayList3.addAll(arrayList);
        Collections.reverse(arrayList3);
        ArrayList arrayList4 = new ArrayList(arrayList2);
        Collections.reverse(arrayList4);
        arrayList3.addAll(arrayList4);
        boolean z = p023b7.c.f21063a;
        int i10 = this.f23560g;
        if (i10 != 2 && (i7 = this.f23561h) != 2) {
            Y6.b bVar = new Y6.b(Y6.f.f16037b, i10, i7);
            Y6.p pVar3 = Y6.s.f16075a;
            Y6.p pVar4 = new Y6.p(Date.class, bVar, 0);
            if (z) {
                p023b7.b bVar2 = p023b7.c.f21065c;
                bVar2.getClass();
                pVar = new Y6.p(bVar2.f16038a, new Y6.b(bVar2, i10, i7), 0);
                p023b7.b bVar3 = p023b7.c.f21064b;
                bVar3.getClass();
                pVar2 = new Y6.p(bVar3.f16038a, new Y6.b(bVar3, i10, i7), 0);
            } else {
                pVar = null;
                pVar2 = null;
            }
            arrayList3.add(pVar4);
            if (z) {
                arrayList3.add(pVar);
                arrayList3.add(pVar2);
            }
        }
        HashMap map = new HashMap(this.f23557d);
        new ArrayList(arrayList);
        new ArrayList(arrayList2);
        return new p296u8.a(this.f23554a, this.f23556c, map, this.f23562i, this.f23555b, arrayList3, this.j, this.k, new ArrayList(this.f23563l));
    }
}
