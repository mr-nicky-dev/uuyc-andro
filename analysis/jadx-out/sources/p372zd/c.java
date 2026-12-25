package p372zd;

import Be.n;
import Dd.H;
import Dd.I;
import Dd.P;
import Dd.a0;
import Qe.k;
import androidx.lifecycle.Y;
import java.util.ArrayList;
import java.util.Iterator;
import p042ca.l;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Y {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f49296d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f49297e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f49300h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f49301i;
    public P j;
    public final Z k;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f49294b = new l();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f49295c = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f49298f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f49299g = N.c(Boolean.FALSE);

    public c() {
        Float fValueOf = Float.valueOf(1.0f);
        this.f49300h = N.c(fValueOf);
        this.f49301i = N.c(fValueOf);
        this.j = new P();
        this.k = N.c(I.f4695b);
    }

    public final H A() {
        P p10 = this.j;
        a0 a0Var = (a0) this.k.getValue();
        ArrayList<p244qd.H> arrayList = this.f49295c;
        ArrayList arrayList2 = new ArrayList(n.h0(arrayList, 10));
        for (p244qd.H h5 : arrayList) {
            Object obj = p359yd.c.f49027a;
            arrayList2.add(p359yd.c.j(h5));
        }
        return new H(p10, a0Var, arrayList2);
    }

    public final p244qd.H B() {
        Object next;
        Iterator it = this.f49295c.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (k.a(((p244qd.H) next).f44055a, this.f49294b.d())) {
                return (p244qd.H) next;
            }
        }
        next = null;
        return (p244qd.H) next;
    }

    public final void y(String str, boolean z) {
        l lVar = this.f49294b;
        String str2 = (String) lVar.d();
        if (z) {
            lVar.k(str);
        } else if (k.a(str2, str)) {
            lVar.k(null);
        }
    }

    public final p244qd.H z(String str) {
        Object obj = null;
        if (str == null) {
            return null;
        }
        for (Object obj2 : this.f49295c) {
            if (k.a(((p244qd.H) obj2).f44055a, str)) {
                obj = obj2;
                break;
            }
        }
        return (p244qd.H) obj;
    }
}
