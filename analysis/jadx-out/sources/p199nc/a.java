package p199nc;

import H.b;
import Oe.k;
import Ye.f;
import ef.D;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import p027bc.W0;
import p032c0.c0;
import p159kf.d;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f42329a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f42330b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final W0 f42331c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f42332d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f42333e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f42334f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f42335g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public d f42336h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f42337i;
    public final LinkedHashSet j;

    public a(String str, String str2, W0 w4, List list, List list2, List list3, d dVar) {
        k.e(str, "masterId");
        k.e(list, "remoteDisplayInfo");
        k.e(list2, "localDisplayInfo");
        k.e(list3, "qualityCapabilities");
        this.f42329a = str;
        this.f42330b = str2;
        this.f42331c = w4;
        this.f42332d = list3;
        this.f42333e = dVar;
        this.f42335g = c0.c(f.f16226a);
        this.f42337i = new Object();
        this.j = new LinkedHashSet();
    }

    @Override // p199nc.d
    public final void a(p277t5.a aVar) {
        k.e(aVar, "msg");
        this.f42333e.a(aVar);
    }

    @Override // p199nc.d
    public final void b(p277t5.a aVar) {
        this.f42333e.b(aVar);
    }

    public final void c(e eVar) {
        synchronized (this.f42337i) {
            this.j.add(eVar);
        }
        eVar.b(this);
    }

    public final void d() {
        if (this.f42336h == null) {
            return;
        }
        synchronized (this.f42337i) {
            Iterator it = this.j.iterator();
            while (it.hasNext()) {
                ((e) it.next()).c(this);
                it.remove();
            }
        }
        d dVar = this.f42336h;
        if (dVar != null) {
            D.l(dVar, null);
        }
        this.f42336h = null;
    }

    public final List e() {
        List listO0;
        synchronized (this.f42337i) {
            listO0 = l.O0(this.j);
        }
        return listO0;
    }

    public final String toString() {
        return b.h("ControlledSession(", this.f42330b, ")");
    }
}
