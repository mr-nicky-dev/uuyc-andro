package p315vf;

import Oe.k;
import androidx.leanback.widget.AbstractC1178f0;
import p179m5.a;
import p233pf.C2274g;
import p330wf.b;
import p357ye.i;
import p358yf.g;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f47777a = new j();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f47778b = a.J(i.f48729b, new i(0));

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g descriptor = getDescriptor();
        p371zf.a aVarB = cVar.b(descriptor);
        boolean z = false;
        int iD = 0;
        while (true) {
            j jVar = f47777a;
            int iK = aVarB.k(jVar.getDescriptor());
            if (iK == -1) {
                aVarB.c(descriptor);
                if (z) {
                    return new C2274g(iD);
                }
                throw new p330wf.c("months", getDescriptor().a());
            }
            if (iK != 0) {
                AbstractC1178f0.B(iK);
                throw null;
            }
            iD = aVarB.d(jVar.getDescriptor(), 0);
            z = true;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    @Override // p330wf.a
    public final g getDescriptor() {
        return (g) f47778b.getValue();
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2274g c2274g = (C2274g) obj;
        k.e(c2274g, "value");
        g descriptor = getDescriptor();
        p371zf.b bVarB = dVar.b(descriptor);
        bVarB.w(0, c2274g.f43119b, f47777a.getDescriptor());
        bVarB.c(descriptor);
    }
}
