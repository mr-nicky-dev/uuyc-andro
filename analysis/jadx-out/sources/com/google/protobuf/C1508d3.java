package com.google.protobuf;

import com.netease.push.proto.nano.ClientSdkgate;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.d3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1508d3 implements InterfaceC1494b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public InterfaceC1494b f24769a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f24770b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f24771c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f24772d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f24773e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1503c3 f24774f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C1503c3 f24775g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1503c3 f24776h;

    public C1508d3(List list, boolean z, O1 o5, boolean z2) {
        this.f24770b = list;
        this.f24771c = z;
        this.f24769a = o5;
        this.f24773e = z2;
    }

    public final void a(Iterable iterable) {
        int size;
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            AbstractC1499c abstractC1499c = (AbstractC1499c) it.next();
            Charset charset = AbstractC1542k2.f24888a;
            abstractC1499c.getClass();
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
            List list = this.f24770b;
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size);
            }
        }
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            c((AbstractC1499c) it2.next());
        }
        m();
        k();
    }

    public final void b(int i10, ClientSdkgate.Notification notification) {
        Charset charset = AbstractC1542k2.f24888a;
        notification.getClass();
        g();
        this.f24770b.add(i10, notification);
        ArrayList arrayList = this.f24772d;
        if (arrayList != null) {
            arrayList.add(i10, null);
        }
        m();
        k();
    }

    public final void c(AbstractC1499c abstractC1499c) {
        Charset charset = AbstractC1542k2.f24888a;
        abstractC1499c.getClass();
        g();
        this.f24770b.add(abstractC1499c);
        ArrayList arrayList = this.f24772d;
        if (arrayList != null) {
            arrayList.add(null);
        }
        m();
        k();
    }

    public final List d() {
        this.f24773e = true;
        boolean z = this.f24771c;
        if (!z && this.f24772d == null) {
            return this.f24770b;
        }
        if (!z) {
            for (int i10 = 0; i10 < this.f24770b.size(); i10++) {
                L2 l10 = (L2) this.f24770b.get(i10);
                C1523g3 c1523g3 = (C1523g3) this.f24772d.get(i10);
                if (c1523g3 == null || c1523g3.a() == l10) {
                }
            }
            return this.f24770b;
        }
        g();
        for (int i11 = 0; i11 < this.f24770b.size(); i11++) {
            this.f24770b.set(i11, i(i11, true));
        }
        List listUnmodifiableList = Collections.unmodifiableList(this.f24770b);
        this.f24770b = listUnmodifiableList;
        this.f24771c = false;
        return listUnmodifiableList;
    }

    public final void e() {
        this.f24770b = Collections.EMPTY_LIST;
        this.f24771c = false;
        ArrayList<C1523g3> arrayList = this.f24772d;
        if (arrayList != null) {
            for (C1523g3 c1523g3 : arrayList) {
                if (c1523g3 != null) {
                    c1523g3.f24814a = null;
                }
            }
            this.f24772d = null;
        }
        m();
        k();
    }

    public final void f() {
        if (this.f24772d == null) {
            this.f24772d = new ArrayList(this.f24770b.size());
            for (int i10 = 0; i10 < this.f24770b.size(); i10++) {
                this.f24772d.add(null);
            }
        }
    }

    public final void g() {
        if (this.f24771c) {
            return;
        }
        this.f24770b = new ArrayList(this.f24770b);
        this.f24771c = true;
    }

    public final AbstractC1489a h(int i10) {
        f();
        C1523g3 c1523g3 = (C1523g3) this.f24772d.get(i10);
        if (c1523g3 == null) {
            C1523g3 c1523g4 = new C1523g3((AbstractC1499c) this.f24770b.get(i10), this, this.f24773e);
            this.f24772d.set(i10, c1523g4);
            c1523g3 = c1523g4;
        }
        return c1523g3.b();
    }

    public final AbstractC1499c i(int i10, boolean z) {
        ArrayList arrayList = this.f24772d;
        if (arrayList == null) {
            return (AbstractC1499c) this.f24770b.get(i10);
        }
        C1523g3 c1523g3 = (C1523g3) arrayList.get(i10);
        if (c1523g3 == null) {
            return (AbstractC1499c) this.f24770b.get(i10);
        }
        return z ? c1523g3.a() : c1523g3.c();
    }

    public final Q2 j(int i10) {
        ArrayList arrayList = this.f24772d;
        if (arrayList == null) {
            return (Q2) this.f24770b.get(i10);
        }
        C1523g3 c1523g3 = (C1523g3) arrayList.get(i10);
        if (c1523g3 == null) {
            return (Q2) this.f24770b.get(i10);
        }
        AbstractC1489a abstractC1489a = c1523g3.f24815b;
        return abstractC1489a != null ? abstractC1489a : c1523g3.f24816c;
    }

    public final void k() {
        C1503c3 c1503c3 = this.f24774f;
        if (c1503c3 != null) {
            c1503c3.a();
        }
        C1503c3 c1503c4 = this.f24775g;
        if (c1503c4 != null) {
            c1503c4.a();
        }
        C1503c3 c1503c5 = this.f24776h;
        if (c1503c5 != null) {
            c1503c5.a();
        }
    }

    @Override // com.google.protobuf.InterfaceC1494b
    public final void l() {
        m();
    }

    public final void m() {
        InterfaceC1494b interfaceC1494b;
        if (!this.f24773e || (interfaceC1494b = this.f24769a) == null) {
            return;
        }
        interfaceC1494b.l();
        this.f24773e = false;
    }

    public final void n(int i10, ClientSdkgate.Notification notification) {
        C1523g3 c1523g3;
        Charset charset = AbstractC1542k2.f24888a;
        notification.getClass();
        g();
        this.f24770b.set(i10, notification);
        ArrayList arrayList = this.f24772d;
        if (arrayList != null && (c1523g3 = (C1523g3) arrayList.set(i10, null)) != null) {
            c1523g3.f24814a = null;
        }
        m();
        k();
    }
}
