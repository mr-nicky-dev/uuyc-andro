package p278t4;

import Be.u;
import Be.z;
import Ee.j;
import Pe.d;
import Qe.k;
import Qe.y;
import Wf.p;
import android.content.Context;
import java.util.Map;
import p050d4.h;
import p207o4.a;
import p292u4.g;
import v4.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f45507a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f f45508b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f45509c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b f45510d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f45511e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f45512f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Map f45513g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public j f45514h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public j f45515i;
    public j j;
    public a k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final d f45516l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final d f45517m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final d f45518n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public p292u4.j f45519o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public g f45520p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public p292u4.d f45521q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Object f45522r;

    public e(Context context) {
        this.f45507a = context;
        this.f45508b = f.f45523o;
        this.f45509c = null;
        this.f45510d = null;
        this.f45511e = null;
        this.f45513g = u.f2605a;
        this.f45514h = null;
        this.f45515i = null;
        this.j = null;
        this.k = null;
        p351y4.j jVar = p351y4.j.f48919a;
        this.f45516l = jVar;
        this.f45517m = jVar;
        this.f45518n = jVar;
        this.f45519o = null;
        this.f45520p = null;
        this.f45521q = null;
        this.f45522r = p050d4.j.f31663b;
    }

    public final h a() {
        p050d4.j jVar;
        Object obj = this.f45509c;
        if (obj == null) {
            obj = m.f45578a;
        }
        Object obj2 = obj;
        b bVar = this.f45510d;
        String str = this.f45511e;
        Map mapL0 = this.f45513g;
        if (k.a(mapL0, Boolean.valueOf(this.f45512f))) {
            k.c(mapL0, "null cannot be cast to non-null type kotlin.collections.MutableMap<*, *>");
            mapL0 = p179m5.d.l0(y.b(mapL0));
        } else if (mapL0 == null) {
            throw new AssertionError();
        }
        Map map = mapL0;
        k.c(map, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
        f fVar = this.f45508b;
        p pVar = fVar.f45524a;
        b bVar2 = fVar.f45528e;
        b bVar3 = fVar.f45529f;
        b bVar4 = fVar.f45530g;
        j jVar2 = this.f45514h;
        if (jVar2 == null) {
            jVar2 = fVar.f45525b;
        }
        j jVar3 = jVar2;
        j jVar4 = this.f45515i;
        if (jVar4 == null) {
            jVar4 = fVar.f45526c;
        }
        j jVar5 = jVar4;
        j jVar6 = this.j;
        if (jVar6 == null) {
            jVar6 = fVar.f45527d;
        }
        j jVar7 = jVar6;
        a aVar = this.k;
        d dVar = this.f45516l;
        if (dVar == null) {
            dVar = fVar.f45531h;
        }
        d dVar2 = dVar;
        d dVar3 = this.f45517m;
        if (dVar3 == null) {
            dVar3 = fVar.f45532i;
        }
        d dVar4 = dVar3;
        d dVar5 = this.f45518n;
        if (dVar5 == null) {
            dVar5 = fVar.j;
        }
        d dVar6 = dVar5;
        p292u4.j jVar8 = this.f45519o;
        if (jVar8 == null) {
            jVar8 = fVar.k;
        }
        p292u4.j jVar9 = jVar8;
        g gVar = this.f45520p;
        if (gVar == null) {
            gVar = fVar.f45533l;
        }
        g gVar2 = gVar;
        p292u4.d dVar7 = this.f45521q;
        if (dVar7 == null) {
            dVar7 = fVar.f45534m;
        }
        p292u4.d dVar8 = dVar7;
        Object obj3 = this.f45522r;
        if (obj3 instanceof h) {
            jVar = new p050d4.j(p179m5.d.l0(((h) obj3).f31661a));
        } else {
            if (!(obj3 instanceof p050d4.j)) {
                throw new AssertionError();
            }
            jVar = (p050d4.j) obj3;
        }
        return new h(this.f45507a, obj2, bVar, str, map, pVar, jVar3, jVar5, jVar7, bVar2, bVar3, bVar4, aVar, dVar2, dVar4, dVar6, jVar9, gVar2, dVar8, jVar, new g(this.f45514h, this.f45515i, this.j, this.f45516l, this.f45517m, this.f45518n, this.f45519o, this.f45520p, this.f45521q), this.f45508b);
    }

    public final h b() {
        Object obj = this.f45522r;
        if (obj instanceof h) {
            return (h) obj;
        }
        if (!(obj instanceof p050d4.j)) {
            throw new AssertionError();
        }
        h hVar = new h((p050d4.j) obj);
        this.f45522r = hVar;
        return hVar;
    }

    public final Map c() {
        Map mapN = this.f45513g;
        if (!k.a(mapN, Boolean.valueOf(this.f45512f))) {
            if (mapN == null) {
                throw new AssertionError();
            }
            mapN = z.N(mapN);
            this.f45513g = mapN;
            this.f45512f = true;
        }
        k.c(mapN, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.String>");
        return y.b(mapN);
    }

    public e(h hVar, Context context) {
        this.f45507a = context;
        this.f45508b = hVar.f45564v;
        this.f45509c = hVar.f45546b;
        this.f45510d = hVar.f45547c;
        this.f45511e = hVar.f45548d;
        this.f45513g = hVar.f45549e;
        g gVar = hVar.f45563u;
        this.f45514h = gVar.f45536a;
        this.f45515i = gVar.f45537b;
        this.j = gVar.f45538c;
        this.k = hVar.f45555m;
        this.f45516l = gVar.f45539d;
        this.f45517m = gVar.f45540e;
        this.f45518n = gVar.f45541f;
        this.f45519o = gVar.f45542g;
        this.f45520p = gVar.f45543h;
        this.f45521q = gVar.f45544i;
        this.f45522r = hVar.f45562t;
    }
}
