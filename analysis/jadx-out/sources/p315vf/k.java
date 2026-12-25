package p315vf;

import androidx.leanback.widget.AbstractC1178f0;
import p179m5.a;
import p233pf.C2276i;
import p330wf.b;
import p357ye.i;
import p358yf.g;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f47779a = new k();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f47780b = a.J(i.f48729b, new i(1));

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g descriptor = getDescriptor();
        p371zf.a aVarB = cVar.b(descriptor);
        long jL = 0;
        boolean z = false;
        while (true) {
            k kVar = f47779a;
            int iK = aVarB.k(kVar.getDescriptor());
            if (iK == -1) {
                aVarB.c(descriptor);
                if (z) {
                    return new C2276i(jL);
                }
                throw new p330wf.c("nanoseconds", getDescriptor().a());
            }
            if (iK != 0) {
                AbstractC1178f0.B(iK);
                throw null;
            }
            jL = aVarB.l(kVar.getDescriptor(), 0);
            z = true;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    @Override // p330wf.a
    public final g getDescriptor() {
        return (g) f47780b.getValue();
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2276i c2276i = (C2276i) obj;
        Oe.k.e(c2276i, "value");
        g descriptor = getDescriptor();
        p371zf.b bVarB = dVar.b(descriptor);
        bVarB.f(f47779a.getDescriptor(), 0, c2276i.f43120b);
        bVarB.c(descriptor);
    }
}
