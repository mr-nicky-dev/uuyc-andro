package com.google.gson;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.LinkedList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X6.f f24322a = X6.f.f15256c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f24323b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f24324c = h.f24317a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f24325d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f24326e = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f24327f = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f24328g = 2;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f24329h = 2;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f24330i = true;
    public final t j = x.f24336a;
    public final u k = x.f24337b;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final LinkedList f24331l = new LinkedList();

    public final p295u8.a a() {
        int i10;
        Y6.p pVar;
        Y6.p pVar2;
        ArrayList arrayList = this.f24326e;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f24327f;
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + size + 3);
        arrayList3.addAll(arrayList);
        Collections.reverse(arrayList3);
        ArrayList arrayList4 = new ArrayList(arrayList2);
        Collections.reverse(arrayList4);
        arrayList3.addAll(arrayList4);
        boolean z = p022b7.c.f20516a;
        int i11 = this.f24328g;
        if (i11 != 2 && (i10 = this.f24329h) != 2) {
            Y6.b bVar = new Y6.b(Y6.f.f16038b, i11, i10);
            Y6.p pVar3 = Y6.s.f16076a;
            Y6.p pVar4 = new Y6.p(Date.class, bVar, 0);
            if (z) {
                p022b7.b bVar2 = p022b7.c.f20518c;
                bVar2.getClass();
                pVar = new Y6.p(bVar2.f16039a, new Y6.b(bVar2, i11, i10), 0);
                p022b7.b bVar3 = p022b7.c.f20517b;
                bVar3.getClass();
                pVar2 = new Y6.p(bVar3.f16039a, new Y6.b(bVar3, i11, i10), 0);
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
        HashMap map = new HashMap(this.f24325d);
        new ArrayList(arrayList);
        new ArrayList(arrayList2);
        return new p295u8.a(this.f24322a, this.f24324c, map, this.f24330i, this.f24323b, arrayList3, this.j, this.k, new ArrayList(this.f24331l));
    }
}
