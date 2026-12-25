package p242q9;

import Oe.k;
import Zd.a;
import p098g9.C1939b0;
import p098g9.EnumC1938b;
import p098g9.J;
import p115hf.I;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f43639d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1939b0 f43640e;

    public r(J j) {
        k.e(j, "page");
        this.f43639d = j;
        this.f43640e = j.y();
    }

    public final boolean m() {
        C1939b0 c1939b0 = this.f43640e;
        I i10 = c1939b0.f36476i1;
        I i11 = c1939b0.f36417N;
        if (((Boolean) i10.f37071a.getValue()).booleanValue()) {
            return (i11.f37071a.getValue() == EnumC1938b.MODE_INIT || i11.f37071a.getValue() == EnumC1938b.MODE_CASTING) && !((Boolean) c1939b0.f36428R.f37071a.getValue()).booleanValue();
        }
        return false;
    }
}
