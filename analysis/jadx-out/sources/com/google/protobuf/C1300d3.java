package com.google.protobuf;

import com.netease.push.proto.nano.ClientSdkgate;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.d3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1300d3 implements InterfaceC1286b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public InterfaceC1286b f24002a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f24003b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f24004c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f24005d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f24006e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1295c3 f24007f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C1295c3 f24008g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1295c3 f24009h;

    public C1300d3(List list, boolean z, O1 o5, boolean z2) {
        this.f24003b = list;
        this.f24004c = z;
        this.f24002a = o5;
        this.f24006e = z2;
    }

    public final void a(Iterable iterable) {
        int size;
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            AbstractC1291c abstractC1291c = (AbstractC1291c) it.next();
            Charset charset = AbstractC1334k2.f24121a;
            abstractC1291c.getClass();
        }
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            if (collection.isEmpty()) {
                return;
            } else {
                size = collection.size();
            }
        } else {
            size = -1;
        }
        g();
        if (size >= 0) {
            List list = this.f24003b;
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size);
            }
        }
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            c((AbstractC1291c) it2.next());
        }
        m();
        k();
    }

    public final void b(int i7, ClientSdkgate.Notification notification) {
        Charset charset = AbstractC1334k2.f24121a;
        notification.getClass();
        g();
        this.f24003b.add(i7, notification);
        ArrayList arrayList = this.f24005d;
        if (arrayList != null) {
            arrayList.add(i7, null);
        }
        m();
        k();
    }

    public final void c(AbstractC1291c abstractC1291c) {
        Charset charset = AbstractC1334k2.f24121a;
        abstractC1291c.getClass();
        g();
        this.f24003b.add(abstractC1291c);
        ArrayList arrayList = this.f24005d;
        if (arrayList != null) {
            arrayList.add(null);
        }
        m();
        k();
    }

    public final List d() {
        this.f24006e = true;
        boolean z = this.f24004c;
        if (!z && this.f24005d == null) {
            return this.f24003b;
        }
        if (!z) {
            for (int i7 = 0; i7 < this.f24003b.size(); i7++) {
                L2 l10 = (L2) this.f24003b.get(i7);
                C1315g3 c1315g3 = (C1315g3) this.f24005d.get(i7);
                if (c1315g3 == null || c1315g3.a() == l10) {
                }
            }
            return this.f24003b;
        }
        g();
        for (int i10 = 0; i10 < this.f24003b.size(); i10++) {
            this.f24003b.set(i10, i(i10, true));
        }
        List listUnmodifiableList = Collections.unmodifiableList(this.f24003b);
        this.f24003b = listUnmodifiableList;
        this.f24004c = false;
        return listUnmodifiableList;
    }

    public final void e() {
        this.f24003b = Collections.EMPTY_LIST;
        this.f24004c = false;
        ArrayList<C1315g3> arrayList = this.f24005d;
        if (arrayList != null) {
            for (C1315g3 c1315g3 : arrayList) {
                if (c1315g3 != null) {
                    c1315g3.f24047a = null;
                }
            }
            this.f24005d = null;
        }
        m();
        k();
    }

    public final void f() {
        if (this.f24005d == null) {
            this.f24005d = new ArrayList(this.f24003b.size());
            for (int i7 = 0; i7 < this.f24003b.size(); i7++) {
                this.f24005d.add(null);
            }
        }
    }

    public final void g() {
        if (this.f24004c) {
            return;
        }
        this.f24003b = new ArrayList(this.f24003b);
        this.f24004c = true;
    }

    public final AbstractC1281a h(int i7) {
        f();
        C1315g3 c1315g3 = (C1315g3) this.f24005d.get(i7);
        if (c1315g3 == null) {
            C1315g3 c1315g4 = new C1315g3((AbstractC1291c) this.f24003b.get(i7), this, this.f24006e);
            this.f24005d.set(i7, c1315g4);
            c1315g3 = c1315g4;
        }
        return c1315g3.b();
    }

    public final AbstractC1291c i(int i7, boolean z) {
        ArrayList arrayList = this.f24005d;
        if (arrayList == null) {
            return (AbstractC1291c) this.f24003b.get(i7);
        }
        C1315g3 c1315g3 = (C1315g3) arrayList.get(i7);
        if (c1315g3 == null) {
            return (AbstractC1291c) this.f24003b.get(i7);
        }
        return z ? c1315g3.a() : c1315g3.c();
    }

    public final Q2 j(int i7) {
        ArrayList arrayList = this.f24005d;
        if (arrayList == null) {
            return (Q2) this.f24003b.get(i7);
        }
        C1315g3 c1315g3 = (C1315g3) arrayList.get(i7);
        if (c1315g3 == null) {
            return (Q2) this.f24003b.get(i7);
        }
        AbstractC1281a abstractC1281a = c1315g3.f24048b;
        return abstractC1281a != null ? abstractC1281a : c1315g3.f24049c;
    }

    public final void k() {
        C1295c3 c1295c3 = this.f24007f;
        if (c1295c3 != null) {
            c1295c3.a();
        }
        C1295c3 c1295c4 = this.f24008g;
        if (c1295c4 != null) {
            c1295c4.a();
        }
        C1295c3 c1295c5 = this.f24009h;
        if (c1295c5 != null) {
            c1295c5.a();
        }
    }

    @Override // com.google.protobuf.InterfaceC1286b
    public final void l() {
        m();
    }

    public final void m() {
        InterfaceC1286b interfaceC1286b;
        if (!this.f24006e || (interfaceC1286b = this.f24002a) == null) {
            return;
        }
        interfaceC1286b.l();
        this.f24006e = false;
    }

    public final void n(int i7, ClientSdkgate.Notification notification) {
        C1315g3 c1315g3;
        Charset charset = AbstractC1334k2.f24121a;
        notification.getClass();
        g();
        this.f24003b.set(i7, notification);
        ArrayList arrayList = this.f24005d;
        if (arrayList != null && (c1315g3 = (C1315g3) arrayList.set(i7, null)) != null) {
            c1315g3.f24047a = null;
        }
        m();
        k();
    }
}
