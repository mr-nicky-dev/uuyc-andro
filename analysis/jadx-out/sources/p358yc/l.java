package p358yc;

import Af.a;
import Af.g;
import Af.h;
import Be.k;
import Bf.c;
import Bf.d;
import Df.m;
import Wa.C0855x;
import Wa.G;
import Wa.J;
import Ze.n;
import p361yf.b;
import p361yf.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f49015a = new l();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f49016b;

    static {
        g[] gVarArr = new g[0];
        if (n.M0("TouchEvent")) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        a aVar = new a("TouchEvent");
        f49016b = new h("TouchEvent", Af.l.f1743b, aVar.f1711c.size(), k.v0(gVarArr), aVar);
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        String strA;
        b bVarSerializer;
        if (!(cVar instanceof Df.k)) {
            throw new IllegalArgumentException("TouchEventSerializer only works with JSON");
        }
        Df.k kVar = (Df.k) cVar;
        m mVarM = kVar.m();
        m mVar = (m) Df.n.h(mVarM).get("action");
        if (mVar == null || (strA = Df.n.i(mVar).a()) == null) {
            throw new i("Missing 'action' field");
        }
        int iHashCode = strA.hashCode();
        if (iHashCode == -1392045128) {
            if (strA.equals("finger_down")) {
                bVarSerializer = G.Companion.serializer();
                return kVar.y().a(bVarSerializer, mVarM);
            }
            throw new i("Unknown action: ".concat(strA));
        }
        if (iHashCode == -1232115761) {
            if (strA.equals("finger_move_absolute")) {
                bVarSerializer = C0855x.Companion.serializer();
                return kVar.y().a(bVarSerializer, mVarM);
            }
            throw new i("Unknown action: ".concat(strA));
        }
        if (iHashCode == 521456433 && strA.equals("finger_up")) {
            bVarSerializer = J.Companion.serializer();
            return kVar.y().a(bVarSerializer, mVarM);
        }
        throw new i("Unknown action: ".concat(strA));
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return f49016b;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        Qe.k.e(obj, "value");
        throw new UnsupportedOperationException("Serialization is not supported");
    }
}
