package p343xd;

import Bd.H;
import Bd.I;
import Bd.P;
import Bd.a0;
import Oe.k;
import androidx.lifecycle.Y;
import java.util.ArrayList;
import java.util.Iterator;
import p010aa.l;
import p115hf.N;
import p115hf.Z;
import p370ze.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends Y {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f48195d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f48196e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f48199h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f48200i;
    public P j;
    public final Z k;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f48193b = new l();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f48194c = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f48197f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f48198g = N.c(Boolean.FALSE);

    public b() {
        Float fValueOf = Float.valueOf(1.0f);
        this.f48199h = N.c(fValueOf);
        this.f48200i = N.c(fValueOf);
        this.j = new P();
        this.k = N.c(I.f2910b);
    }

    public final H A() {
        P p10 = this.j;
        a0 a0Var = (a0) this.k.getValue();
        ArrayList<p215od.H> arrayList = this.f48194c;
        ArrayList arrayList2 = new ArrayList(m.Y(arrayList, 10));
        for (p215od.H h5 : arrayList) {
            Object obj = p328wd.b.f48076a;
            arrayList2.add(p328wd.b.j(h5));
        }
        return new H(p10, a0Var, arrayList2);
    }

    public final p215od.H B() {
        Object next;
        Iterator it = this.f48194c.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (k.a(((p215od.H) next).f42833a, this.f48193b.d())) {
                return (p215od.H) next;
            }
        }
        next = null;
        return (p215od.H) next;
    }

    public final void y(String str, boolean z) {
        l lVar = this.f48193b;
        String str2 = (String) lVar.d();
        if (z) {
            lVar.k(str);
        } else if (k.a(str2, str)) {
            lVar.k(null);
        }
    }

    public final p215od.H z(String str) {
        Object obj = null;
        if (str == null) {
            return null;
        }
        for (Object obj2 : this.f48194c) {
            if (k.a(((p215od.H) obj2).f42833a, str)) {
                obj = obj2;
                break;
            }
        }
        return (p215od.H) obj;
    }
}
