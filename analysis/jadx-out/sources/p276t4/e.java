package p276t4;

import Ce.i;
import Ne.d;
import Oe.k;
import Oe.y;
import Uf.p;
import android.content.Context;
import java.util.Map;
import p051d4.h;
import p207o4.a;
import p291u4.g;
import p291u4.j;
import p370ze.t;
import p370ze.x;
import v4.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f46270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f f46271b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f46272c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b f46273d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f46274e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f46275f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Map f46276g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public i f46277h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public i f46278i;
    public i j;
    public a k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final d f46279l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final d f46280m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final d f46281n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public j f46282o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public g f46283p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public p291u4.d f46284q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Object f46285r;

    public e(Context context) {
        this.f46270a = context;
        this.f46271b = f.f46286o;
        this.f46272c = null;
        this.f46273d = null;
        this.f46274e = null;
        this.f46276g = t.f49142a;
        this.f46277h = null;
        this.f46278i = null;
        this.j = null;
        this.k = null;
        p350y4.j jVar = p350y4.j.f48399a;
        this.f46279l = jVar;
        this.f46280m = jVar;
        this.f46281n = jVar;
        this.f46282o = null;
        this.f46283p = null;
        this.f46284q = null;
        this.f46285r = p051d4.j.f32443b;
    }

    public final h a() {
        p051d4.j jVar;
        Object obj = this.f46272c;
        if (obj == null) {
            obj = n.f46343a;
        }
        Object obj2 = obj;
        b bVar = this.f46273d;
        String str = this.f46274e;
        Map mapF = this.f46276g;
        if (k.a(mapF, Boolean.valueOf(this.f46275f))) {
            k.c(mapF, "null cannot be cast to non-null type kotlin.collections.MutableMap<*, *>");
            mapF = Yf.a.F(y.b(mapF));
        } else if (mapF == null) {
            throw new AssertionError();
        }
        Map map = mapF;
        k.c(map, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
        f fVar = this.f46271b;
        p pVar = fVar.f46287a;
        b bVar2 = fVar.f46291e;
        b bVar3 = fVar.f46292f;
        b bVar4 = fVar.f46293g;
        i iVar = this.f46277h;
        if (iVar == null) {
            iVar = fVar.f46288b;
        }
        i iVar2 = iVar;
        i iVar3 = this.f46278i;
        if (iVar3 == null) {
            iVar3 = fVar.f46289c;
        }
        i iVar4 = iVar3;
        i iVar5 = this.j;
        if (iVar5 == null) {
            iVar5 = fVar.f46290d;
        }
        i iVar6 = iVar5;
        a aVar = this.k;
        d dVar = this.f46279l;
        if (dVar == null) {
            dVar = fVar.f46294h;
        }
        d dVar2 = dVar;
        d dVar3 = this.f46280m;
        if (dVar3 == null) {
            dVar3 = fVar.f46295i;
        }
        d dVar4 = dVar3;
        d dVar5 = this.f46281n;
        if (dVar5 == null) {
            dVar5 = fVar.j;
        }
        d dVar6 = dVar5;
        j jVar2 = this.f46282o;
        if (jVar2 == null) {
            jVar2 = fVar.k;
        }
        j jVar3 = jVar2;
        g gVar = this.f46283p;
        if (gVar == null) {
            gVar = fVar.f46296l;
        }
        g gVar2 = gVar;
        p291u4.d dVar7 = this.f46284q;
        if (dVar7 == null) {
            dVar7 = fVar.f46297m;
        }
        p291u4.d dVar8 = dVar7;
        Object obj3 = this.f46285r;
        if (obj3 instanceof h) {
            jVar = new p051d4.j(Yf.a.F(((h) obj3).f32441a));
        } else {
            if (!(obj3 instanceof p051d4.j)) {
                throw new AssertionError();
            }
            jVar = (p051d4.j) obj3;
        }
        return new h(this.f46270a, obj2, bVar, str, map, pVar, iVar2, iVar4, iVar6, bVar2, bVar3, bVar4, aVar, dVar2, dVar4, dVar6, jVar3, gVar2, dVar8, jVar, new g(this.f46277h, this.f46278i, this.j, this.f46279l, this.f46280m, this.f46281n, this.f46282o, this.f46283p, this.f46284q), this.f46271b);
    }

    public final h b() {
        Object obj = this.f46285r;
        if (obj instanceof h) {
            return (h) obj;
        }
        if (!(obj instanceof p051d4.j)) {
            throw new AssertionError();
        }
        h hVar = new h((p051d4.j) obj);
        this.f46285r = hVar;
        return hVar;
    }

    public final Map c() {
        Map mapB0 = this.f46276g;
        if (!k.a(mapB0, Boolean.valueOf(this.f46275f))) {
            if (mapB0 == null) {
                throw new AssertionError();
            }
            mapB0 = x.b0(mapB0);
            this.f46276g = mapB0;
            this.f46275f = true;
        }
        k.c(mapB0, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.String>");
        return y.b(mapB0);
    }

    public e(h hVar, Context context) {
        this.f46270a = context;
        this.f46271b = hVar.f46327v;
        this.f46272c = hVar.f46309b;
        this.f46273d = hVar.f46310c;
        this.f46274e = hVar.f46311d;
        this.f46276g = hVar.f46312e;
        g gVar = hVar.f46326u;
        this.f46277h = gVar.f46299a;
        this.f46278i = gVar.f46300b;
        this.j = gVar.f46301c;
        this.k = hVar.f46318m;
        this.f46279l = gVar.f46302d;
        this.f46280m = gVar.f46303e;
        this.f46281n = gVar.f46304f;
        this.f46282o = gVar.f46305g;
        this.f46283p = gVar.f46306h;
        this.f46284q = gVar.f46307i;
        this.f46285r = hVar.f46325t;
    }
}
