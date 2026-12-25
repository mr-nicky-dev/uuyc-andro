package p327wc;

import Bf.m;
import Bf.n;
import Ua.C0822x;
import Ua.G;
import Ua.J;
import Xe.o;
import p330wf.b;
import p330wf.i;
import p358yf.a;
import p358yf.g;
import p358yf.h;
import p358yf.k;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f48065a = new l();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f48066b;

    static {
        g[] gVarArr = new g[0];
        if (o.v0("TouchEvent")) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        a aVar = new a("TouchEvent");
        f48066b = new h("TouchEvent", k.f48786b, aVar.f48756c.size(), p370ze.k.k0(gVarArr), aVar);
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        String strA;
        b bVarSerializer;
        if (!(cVar instanceof Bf.k)) {
            throw new IllegalArgumentException("TouchEventSerializer only works with JSON");
        }
        Bf.k kVar = (Bf.k) cVar;
        m mVarM = kVar.m();
        m mVar = (m) n.h(mVarM).get("action");
        if (mVar == null || (strA = n.i(mVar).a()) == null) {
            throw new i("Missing 'action' field");
        }
        int iHashCode = strA.hashCode();
        if (iHashCode == -1392045128) {
            if (strA.equals("finger_down")) {
                bVarSerializer = G.Companion.serializer();
                return kVar.w().a(bVarSerializer, mVarM);
            }
            throw new i("Unknown action: ".concat(strA));
        }
        if (iHashCode == -1232115761) {
            if (strA.equals("finger_move_absolute")) {
                bVarSerializer = C0822x.Companion.serializer();
                return kVar.w().a(bVarSerializer, mVarM);
            }
            throw new i("Unknown action: ".concat(strA));
        }
        if (iHashCode == 521456433 && strA.equals("finger_up")) {
            bVarSerializer = J.Companion.serializer();
            return kVar.w().a(bVarSerializer, mVarM);
        }
        throw new i("Unknown action: ".concat(strA));
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return f48066b;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        Oe.k.e(obj, "value");
        throw new UnsupportedOperationException("Serialization is not supported");
    }
}
