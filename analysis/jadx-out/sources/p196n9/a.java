package p196n9;

import Oc.k;
import Oe.w;
import Ua.C0816q;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import p010aa.g;
import p068e9.S3;
import p068e9.T3;
import p098g9.J;
import p115hf.X;
import p179m5.b;
import p184ma.p;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f42287d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashMap f42288e = new LinkedHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashSet f42289f = new LinkedHashSet();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Integer f42290g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final k f42291h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final k f42292i;
    public final T3 j;
    public final S3 k;

    public a(J j) {
        this.f42287d = j;
        new LinkedHashMap();
        int i10 = g.f17338a;
        this.f42290g = 4;
        this.f42291h = new k("keyboard", 19);
        this.f42292i = new k("mouse", 19);
        this.j = new T3(this, 1);
        this.k = new S3(this, 1);
    }

    public static p366z8.a m() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar != null) {
            return ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        b.K(this.f16613c, new p(this, null, 5));
    }

    @Override // Zd.a
    public final void l() {
        super.l();
        q();
        o();
    }

    public final X n() {
        return this.f42287d.y().f36428R;
    }

    public final void o() {
        LinkedHashMap linkedHashMap = this.f42288e;
        if (linkedHashMap.isEmpty()) {
            return;
        }
        List listO0 = l.O0(linkedHashMap.values());
        linkedHashMap.clear();
        Iterator it = listO0.iterator();
        while (it.hasNext()) {
            this.f42287d.y().P(((Number) it.next()).intValue(), false);
        }
    }

    public final void q() {
        LinkedHashSet linkedHashSet = this.f42289f;
        if (linkedHashSet.isEmpty()) {
            return;
        }
        List listO0 = l.O0(linkedHashSet);
        linkedHashSet.clear();
        Iterator it = listO0.iterator();
        while (it.hasNext()) {
            this.f42287d.q().A(new C0816q(((Number) it.next()).intValue(), false));
        }
    }
}
