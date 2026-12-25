package p315vf;

import Oe.k;
import androidx.leanback.widget.AbstractC1178f0;
import p179m5.a;
import p233pf.C2272e;
import p269sd.C2517e0;
import p330wf.b;
import p357ye.i;
import p358yf.g;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f47764a = new c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f47765b = a.J(i.f48729b, new C2517e0(29));

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        g descriptor = getDescriptor();
        p371zf.a aVarB = cVar.b(descriptor);
        boolean z = false;
        int iD = 0;
        while (true) {
            c cVar2 = f47764a;
            int iK = aVarB.k(cVar2.getDescriptor());
            if (iK == -1) {
                aVarB.c(descriptor);
                if (z) {
                    return new C2272e(iD);
                }
                throw new p330wf.c("days", getDescriptor().a());
            }
            if (iK != 0) {
                AbstractC1178f0.B(iK);
                throw null;
            }
            iD = aVarB.d(cVar2.getDescriptor(), 0);
            z = true;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    @Override // p330wf.a
    public final g getDescriptor() {
        return (g) f47765b.getValue();
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2272e c2272e = (C2272e) obj;
        k.e(c2272e, "value");
        g descriptor = getDescriptor();
        p371zf.b bVarB = dVar.b(descriptor);
        bVarB.w(0, c2272e.f43118b, f47764a.getDescriptor());
        bVarB.c(descriptor);
    }
}
