package p228pc;

import Be.m;
import H.b;
import Qe.k;
import Z.AbstractC0945a;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import p014af.f;
import p057dc.W0;
import p104gf.D;
import p189mf.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f43546a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f43547b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final W0 f43548c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f43549d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f43550e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f43551f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f43552g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public d f43553h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f43554i;
    public final LinkedHashSet j;

    public a(String str, String str2, W0 w4, List list, List list2, List list3, d dVar) {
        k.e(str, "masterId");
        k.e(list, "remoteDisplayInfo");
        k.e(list2, "localDisplayInfo");
        k.e(list3, "qualityCapabilities");
        this.f43546a = str;
        this.f43547b = str2;
        this.f43548c = w4;
        this.f43549d = list3;
        this.f43550e = dVar;
        this.f43552g = AbstractC0945a.f(f.f17939a);
        this.f43554i = new Object();
        this.j = new LinkedHashSet();
    }

    @Override // p228pc.d
    public final void a(android.support.v4.media.session.f fVar) {
        k.e(fVar, "msg");
        this.f43550e.a(fVar);
    }

    @Override // p228pc.d
    public final void b(android.support.v4.media.session.f fVar) {
        this.f43550e.b(fVar);
    }

    public final void c(e eVar) {
        synchronized (this.f43554i) {
            this.j.add(eVar);
        }
        eVar.b(this);
    }

    public final void d() {
        if (this.f43553h == null) {
            return;
        }
        synchronized (this.f43554i) {
            Iterator it = this.j.iterator();
            while (it.hasNext()) {
                ((e) it.next()).e(this);
                it.remove();
            }
        }
        d dVar = this.f43553h;
        if (dVar != null) {
            D.l(dVar, null);
        }
        this.f43553h = null;
    }

    public final List e() {
        List listX0;
        synchronized (this.f43554i) {
            listX0 = m.X0(this.j);
        }
        return listX0;
    }

    public final String toString() {
        return b.h("ControlledSession(", this.f43547b, ")");
    }
}
