package p126i9;

import Zd.a;
import p098g9.C1939b0;
import p098g9.J;
import p115hf.I;
import p129ic.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f37598d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1939b0 f37599e;

    public b(J j) {
        this.f37598d = j;
        C1939b0 c1939b0Y = j.y();
        this.f37599e = c1939b0Y;
        I i10 = c1939b0Y.f36477i2;
    }

    public final a m(bg.b bVar, String str, int i10, p129ic.a aVar) {
        f fVarD = this.f37599e.D();
        boolean z = false;
        if (fVarD != null && p179m5.a.H(fVarD, aVar)) {
            z = true;
        }
        return new a(bVar, str, i10, z);
    }
}
